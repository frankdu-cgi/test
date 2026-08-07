<!-- Header: Application Data -->
<section aria-label="Application">
   <h1 id="application_generic_bpm_title"
   >Application #
      <span id="application_number_data"><c:out value="${application.applicationNumber}"/></span> |
      <span id="application_applicant_name_data"></span>
   </h1>
   <input type="hidden" id="applicationId" value="<c:out value='${application.applicationId}'/>"/>
   <div class="right">
      <label>Status:</label>
      <span id="application_status_data"><c:out value="${application.applicationStatus}"/></span>
      <br>
      <label>Submitted Via:</label>
      <span id="submission_method_data">
            <c:out value="${application.flppApplSubmissionMethod.submissionMethodName}"/>
      </span>
   </div>
   var isViewMode = (
   $('#application_generic_bpm_template_perspectiveName') &&
   $('#app_basic_task_collection_taskName') &&
   $('#application_generic_bpm_template_perspectiveName').val() == 'taskcollection' &&
   $('#app_basic_task_collection_taskName').val() == 'QC Application Review'
   );

   test another round