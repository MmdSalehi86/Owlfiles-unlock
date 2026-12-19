.class public Lcom/box/sdkgen/client/BoxClient;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/client/BoxClient$Builder;
    }
.end annotation


# instance fields
.field public final ai:Lcom/box/sdkgen/managers/ai/AiManager;

.field public final aiStudio:Lcom/box/sdkgen/managers/aistudio/AiStudioManager;

.field public final appItemAssociations:Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager;

.field public final archives:Lcom/box/sdkgen/managers/archives/ArchivesManager;

.field public final auth:Lcom/box/sdkgen/networking/auth/Authentication;

.field public final authorization:Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

.field public final automateWorkflows:Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager;

.field public final avatars:Lcom/box/sdkgen/managers/avatars/AvatarsManager;

.field public final chunkedUploads:Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

.field public final classifications:Lcom/box/sdkgen/managers/classifications/ClassificationsManager;

.field public final collaborationAllowlistEntries:Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager;

.field public final collaborationAllowlistExemptTargets:Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager;

.field public final collections:Lcom/box/sdkgen/managers/collections/CollectionsManager;

.field public final comments:Lcom/box/sdkgen/managers/comments/CommentsManager;

.field public final devicePinners:Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager;

.field public final docgen:Lcom/box/sdkgen/managers/docgen/DocgenManager;

.field public final docgenTemplate:Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;

.field public final downloads:Lcom/box/sdkgen/managers/downloads/DownloadsManager;

.field public final emailAliases:Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager;

.field public final enterpriseConfigurations:Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager;

.field public final events:Lcom/box/sdkgen/managers/events/EventsManager;

.field public final externalUsers:Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager;

.field public final fileClassifications:Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager;

.field public final fileMetadata:Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager;

.field public final fileRequests:Lcom/box/sdkgen/managers/filerequests/FileRequestsManager;

.field public final fileVersionLegalHolds:Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager;

.field public final fileVersionRetentions:Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager;

.field public final fileVersions:Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;

.field public final fileWatermarks:Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager;

.field public final files:Lcom/box/sdkgen/managers/files/FilesManager;

.field public final folderClassifications:Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager;

.field public final folderLocks:Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager;

.field public final folderMetadata:Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager;

.field public final folderWatermarks:Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager;

.field public final folders:Lcom/box/sdkgen/managers/folders/FoldersManager;

.field public final groups:Lcom/box/sdkgen/managers/groups/GroupsManager;

.field public final hubCollaborations:Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager;

.field public final hubDocument:Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager;

.field public final hubItems:Lcom/box/sdkgen/managers/hubitems/HubItemsManager;

.field public final hubs:Lcom/box/sdkgen/managers/hubs/HubsManager;

.field public final integrationMappings:Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;

.field public final invites:Lcom/box/sdkgen/managers/invites/InvitesManager;

.field public final legalHoldPolicies:Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager;

.field public final legalHoldPolicyAssignments:Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager;

.field public final listCollaborations:Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;

.field public final memberships:Lcom/box/sdkgen/managers/memberships/MembershipsManager;

.field public final metadataCascadePolicies:Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager;

.field public final metadataTaxonomies:Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;

.field public final metadataTemplates:Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;

.field public networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

.field public final notes:Lcom/box/sdkgen/managers/notes/NotesManager;

.field public final recentItems:Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;

.field public final retentionPolicies:Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;

.field public final retentionPolicyAssignments:Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;

.field public final search:Lcom/box/sdkgen/managers/search/SearchManager;

.field public final sessionTermination:Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager;

.field public final sharedLinksAppItems:Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager;

.field public final sharedLinksFiles:Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager;

.field public final sharedLinksFolders:Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager;

.field public final sharedLinksWebLinks:Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;

.field public final shieldInformationBarrierReports:Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager;

.field public final shieldInformationBarrierSegmentMembers:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager;

.field public final shieldInformationBarrierSegmentRestrictions:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager;

.field public final shieldInformationBarrierSegments:Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager;

.field public final shieldInformationBarriers:Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager;

.field public final shieldLists:Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;

.field public final signRequests:Lcom/box/sdkgen/managers/signrequests/SignRequestsManager;

.field public final signTemplates:Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager;

.field public final skills:Lcom/box/sdkgen/managers/skills/SkillsManager;

.field public final storagePolicies:Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager;

.field public final storagePolicyAssignments:Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager;

.field public final taskAssignments:Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager;

.field public final tasks:Lcom/box/sdkgen/managers/tasks/TasksManager;

.field public final termsOfServiceUserStatuses:Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager;

.field public final termsOfServices:Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager;

.field public final transfer:Lcom/box/sdkgen/managers/transfer/TransferManager;

.field public final trashedFiles:Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager;

.field public final trashedFolders:Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager;

.field public final trashedItems:Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager;

.field public final trashedWebLinks:Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;

.field public final uploads:Lcom/box/sdkgen/managers/uploads/UploadsManager;

.field public final userCollaborations:Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager;

.field public final users:Lcom/box/sdkgen/managers/users/UsersManager;

.field public final webLinks:Lcom/box/sdkgen/managers/weblinks/WebLinksManager;

.field public final webhooks:Lcom/box/sdkgen/managers/webhooks/WebhooksManager;

.field public final workflows:Lcom/box/sdkgen/managers/workflows/WorkflowsManager;

.field public final zipDownloads:Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/client/BoxClient$Builder;)V
    .locals 2

    .line 1812
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1813
    iget-object v0, p1, Lcom/box/sdkgen/client/BoxClient$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 1814
    iget-object p1, p1, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1815
    new-instance p1, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 1816
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1817
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    move-result-object p1

    .line 1818
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->authorization:Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 1819
    new-instance p1, Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;-><init>()V

    .line 1820
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->build()Lcom/box/sdkgen/managers/files/FilesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->files:Lcom/box/sdkgen/managers/files/FilesManager;

    .line 1821
    new-instance p1, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;-><init>()V

    .line 1822
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1823
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;

    move-result-object p1

    .line 1824
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;->build()Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->trashedFiles:Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager;

    .line 1825
    new-instance p1, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;-><init>()V

    .line 1826
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1827
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;

    move-result-object p1

    .line 1828
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;->build()Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->appItemAssociations:Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager;

    .line 1829
    new-instance p1, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;-><init>()V

    .line 1830
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->build()Lcom/box/sdkgen/managers/downloads/DownloadsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->downloads:Lcom/box/sdkgen/managers/downloads/DownloadsManager;

    .line 1831
    new-instance p1, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;-><init>()V

    .line 1832
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->build()Lcom/box/sdkgen/managers/uploads/UploadsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->uploads:Lcom/box/sdkgen/managers/uploads/UploadsManager;

    .line 1833
    new-instance p1, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;-><init>()V

    .line 1834
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1835
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;

    move-result-object p1

    .line 1836
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->build()Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->chunkedUploads:Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

    .line 1837
    new-instance p1, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;-><init>()V

    .line 1838
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1839
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;

    move-result-object p1

    .line 1840
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->build()Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->listCollaborations:Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;

    .line 1841
    new-instance p1, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;-><init>()V

    .line 1842
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;->build()Lcom/box/sdkgen/managers/comments/CommentsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->comments:Lcom/box/sdkgen/managers/comments/CommentsManager;

    .line 1843
    new-instance p1, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;-><init>()V

    .line 1844
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;->build()Lcom/box/sdkgen/managers/tasks/TasksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->tasks:Lcom/box/sdkgen/managers/tasks/TasksManager;

    .line 1845
    new-instance p1, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;-><init>()V

    .line 1846
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1847
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;

    move-result-object p1

    .line 1848
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->build()Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersions:Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;

    .line 1849
    new-instance p1, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;-><init>()V

    .line 1850
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1851
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;

    move-result-object p1

    .line 1852
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;->build()Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->fileMetadata:Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager;

    .line 1853
    new-instance p1, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;-><init>()V

    .line 1854
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1855
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;

    move-result-object p1

    .line 1856
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;->build()Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->fileClassifications:Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager;

    .line 1857
    new-instance p1, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;-><init>()V

    .line 1858
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;->build()Lcom/box/sdkgen/managers/skills/SkillsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->skills:Lcom/box/sdkgen/managers/skills/SkillsManager;

    .line 1859
    new-instance p1, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;-><init>()V

    .line 1860
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1861
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;

    move-result-object p1

    .line 1862
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;->build()Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->fileWatermarks:Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager;

    .line 1863
    new-instance p1, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;-><init>()V

    .line 1864
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1865
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;

    move-result-object p1

    .line 1866
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;->build()Lcom/box/sdkgen/managers/filerequests/FileRequestsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->fileRequests:Lcom/box/sdkgen/managers/filerequests/FileRequestsManager;

    .line 1867
    new-instance p1, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;-><init>()V

    .line 1868
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->build()Lcom/box/sdkgen/managers/folders/FoldersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->folders:Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 1869
    new-instance p1, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;-><init>()V

    .line 1870
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1871
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;

    move-result-object p1

    .line 1872
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;->build()Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->trashedFolders:Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager;

    .line 1873
    new-instance p1, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;-><init>()V

    .line 1874
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1875
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;

    move-result-object p1

    .line 1876
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;->build()Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->folderMetadata:Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager;

    .line 1877
    new-instance p1, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;-><init>()V

    .line 1878
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1879
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;

    move-result-object p1

    .line 1880
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;->build()Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->folderClassifications:Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager;

    .line 1881
    new-instance p1, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;-><init>()V

    .line 1882
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1883
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;

    move-result-object p1

    .line 1884
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;->build()Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->trashedItems:Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager;

    .line 1885
    new-instance p1, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;-><init>()V

    .line 1886
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1887
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;

    move-result-object p1

    .line 1888
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;->build()Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->folderWatermarks:Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager;

    .line 1889
    new-instance p1, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;-><init>()V

    .line 1890
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1891
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;

    move-result-object p1

    .line 1892
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;->build()Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->folderLocks:Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager;

    .line 1893
    new-instance p1, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;-><init>()V

    .line 1894
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1895
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;

    move-result-object p1

    .line 1896
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->build()Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->metadataTemplates:Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;

    .line 1897
    new-instance p1, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;-><init>()V

    .line 1898
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1899
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;

    move-result-object p1

    .line 1900
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;->build()Lcom/box/sdkgen/managers/classifications/ClassificationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->classifications:Lcom/box/sdkgen/managers/classifications/ClassificationsManager;

    .line 1901
    new-instance p1, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;-><init>()V

    .line 1902
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1903
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;

    move-result-object p1

    .line 1904
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->metadataCascadePolicies:Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager;

    .line 1905
    new-instance p1, Lcom/box/sdkgen/managers/search/SearchManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;-><init>()V

    .line 1906
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/search/SearchManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/search/SearchManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->build()Lcom/box/sdkgen/managers/search/SearchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->search:Lcom/box/sdkgen/managers/search/SearchManager;

    .line 1907
    new-instance p1, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;-><init>()V

    .line 1908
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1909
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;

    move-result-object p1

    .line 1910
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;->build()Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->userCollaborations:Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager;

    .line 1911
    new-instance p1, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;-><init>()V

    .line 1912
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1913
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;

    move-result-object p1

    .line 1914
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->taskAssignments:Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager;

    .line 1915
    new-instance p1, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;-><init>()V

    .line 1916
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1917
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;

    move-result-object p1

    .line 1918
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksFiles:Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager;

    .line 1919
    new-instance p1, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;-><init>()V

    .line 1920
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1921
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;

    move-result-object p1

    .line 1922
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksFolders:Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager;

    .line 1923
    new-instance p1, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;-><init>()V

    .line 1924
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;->build()Lcom/box/sdkgen/managers/weblinks/WebLinksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->webLinks:Lcom/box/sdkgen/managers/weblinks/WebLinksManager;

    .line 1925
    new-instance p1, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;-><init>()V

    .line 1926
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1927
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;

    move-result-object p1

    .line 1928
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->build()Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->trashedWebLinks:Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;

    .line 1929
    new-instance p1, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;-><init>()V

    .line 1930
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1931
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;

    move-result-object p1

    .line 1932
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksWebLinks:Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;

    .line 1933
    new-instance p1, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;-><init>()V

    .line 1934
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1935
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;

    move-result-object p1

    .line 1936
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksAppItems:Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager;

    .line 1937
    new-instance p1, Lcom/box/sdkgen/managers/users/UsersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;-><init>()V

    .line 1938
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/users/UsersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/users/UsersManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->build()Lcom/box/sdkgen/managers/users/UsersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->users:Lcom/box/sdkgen/managers/users/UsersManager;

    .line 1939
    new-instance p1, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;-><init>()V

    .line 1940
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1941
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;

    move-result-object p1

    .line 1942
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;->build()Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->sessionTermination:Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager;

    .line 1943
    new-instance p1, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;-><init>()V

    .line 1944
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;->build()Lcom/box/sdkgen/managers/avatars/AvatarsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->avatars:Lcom/box/sdkgen/managers/avatars/AvatarsManager;

    .line 1945
    new-instance p1, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;-><init>()V

    .line 1946
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->build()Lcom/box/sdkgen/managers/transfer/TransferManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->transfer:Lcom/box/sdkgen/managers/transfer/TransferManager;

    .line 1947
    new-instance p1, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;-><init>()V

    .line 1948
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1949
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;

    move-result-object p1

    .line 1950
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;->build()Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->emailAliases:Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager;

    .line 1951
    new-instance p1, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;-><init>()V

    .line 1952
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1953
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;

    move-result-object p1

    .line 1954
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->build()Lcom/box/sdkgen/managers/memberships/MembershipsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->memberships:Lcom/box/sdkgen/managers/memberships/MembershipsManager;

    .line 1955
    new-instance p1, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;-><init>()V

    .line 1956
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;->build()Lcom/box/sdkgen/managers/invites/InvitesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->invites:Lcom/box/sdkgen/managers/invites/InvitesManager;

    .line 1957
    new-instance p1, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;-><init>()V

    .line 1958
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;->build()Lcom/box/sdkgen/managers/groups/GroupsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->groups:Lcom/box/sdkgen/managers/groups/GroupsManager;

    .line 1959
    new-instance p1, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;-><init>()V

    .line 1960
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;->build()Lcom/box/sdkgen/managers/webhooks/WebhooksManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->webhooks:Lcom/box/sdkgen/managers/webhooks/WebhooksManager;

    .line 1961
    new-instance p1, Lcom/box/sdkgen/managers/events/EventsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;-><init>()V

    .line 1962
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/events/EventsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/events/EventsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->build()Lcom/box/sdkgen/managers/events/EventsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->events:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 1963
    new-instance p1, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;-><init>()V

    .line 1964
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1965
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;

    move-result-object p1

    .line 1966
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->build()Lcom/box/sdkgen/managers/collections/CollectionsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->collections:Lcom/box/sdkgen/managers/collections/CollectionsManager;

    .line 1967
    new-instance p1, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;-><init>()V

    .line 1968
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1969
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;

    move-result-object p1

    .line 1970
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->build()Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->recentItems:Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;

    .line 1971
    new-instance p1, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;-><init>()V

    .line 1972
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1973
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;

    move-result-object p1

    .line 1974
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->retentionPolicies:Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;

    .line 1975
    new-instance p1, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;-><init>()V

    .line 1976
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1977
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;

    move-result-object p1

    .line 1978
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->retentionPolicyAssignments:Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;

    .line 1979
    new-instance p1, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;-><init>()V

    .line 1980
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1981
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;

    move-result-object p1

    .line 1982
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->legalHoldPolicies:Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager;

    .line 1983
    new-instance p1, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;-><init>()V

    .line 1984
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1985
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;

    move-result-object p1

    .line 1986
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->legalHoldPolicyAssignments:Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager;

    .line 1987
    new-instance p1, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;-><init>()V

    .line 1988
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1989
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;

    move-result-object p1

    .line 1990
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;->build()Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersionRetentions:Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager;

    .line 1991
    new-instance p1, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;-><init>()V

    .line 1992
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1993
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;

    move-result-object p1

    .line 1994
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;->build()Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersionLegalHolds:Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager;

    .line 1995
    new-instance p1, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;-><init>()V

    .line 1996
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1997
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;

    move-result-object p1

    .line 1998
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarriers:Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager;

    .line 1999
    new-instance p1, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;-><init>()V

    .line 2000
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2001
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;

    move-result-object p1

    .line 2002
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierReports:Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager;

    .line 2003
    new-instance p1, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;-><init>()V

    .line 2004
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2005
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;

    move-result-object p1

    .line 2006
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegments:Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager;

    .line 2007
    new-instance p1, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;-><init>()V

    .line 2008
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2009
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;

    move-result-object p1

    .line 2010
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegmentMembers:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager;

    .line 2011
    new-instance p1, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;-><init>()V

    .line 2012
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2013
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;

    move-result-object p1

    .line 2014
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegmentRestrictions:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager;

    .line 2015
    new-instance p1, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;-><init>()V

    .line 2016
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2017
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;

    move-result-object p1

    .line 2018
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;->build()Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->devicePinners:Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager;

    .line 2019
    new-instance p1, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;-><init>()V

    .line 2020
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2021
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;

    move-result-object p1

    .line 2022
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;->build()Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->termsOfServices:Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager;

    .line 2023
    new-instance p1, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;-><init>()V

    .line 2024
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2025
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;

    move-result-object p1

    .line 2026
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;->build()Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->termsOfServiceUserStatuses:Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager;

    .line 2027
    new-instance p1, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;-><init>()V

    .line 2028
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2029
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;

    move-result-object p1

    .line 2030
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;->build()Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->collaborationAllowlistEntries:Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager;

    .line 2031
    new-instance p1, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;-><init>()V

    .line 2032
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2033
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;

    move-result-object p1

    .line 2034
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;->build()Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->collaborationAllowlistExemptTargets:Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager;

    .line 2035
    new-instance p1, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;-><init>()V

    .line 2036
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2037
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;

    move-result-object p1

    .line 2038
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->storagePolicies:Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager;

    .line 2039
    new-instance p1, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;-><init>()V

    .line 2040
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2041
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;

    move-result-object p1

    .line 2042
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->storagePolicyAssignments:Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager;

    .line 2043
    new-instance p1, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;-><init>()V

    .line 2044
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2045
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;

    move-result-object p1

    .line 2046
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->build()Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->zipDownloads:Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;

    .line 2047
    new-instance p1, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;-><init>()V

    .line 2048
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2049
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;

    move-result-object p1

    .line 2050
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;->build()Lcom/box/sdkgen/managers/signrequests/SignRequestsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->signRequests:Lcom/box/sdkgen/managers/signrequests/SignRequestsManager;

    .line 2051
    new-instance p1, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;-><init>()V

    .line 2052
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;->build()Lcom/box/sdkgen/managers/workflows/WorkflowsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->workflows:Lcom/box/sdkgen/managers/workflows/WorkflowsManager;

    .line 2053
    new-instance p1, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;-><init>()V

    .line 2054
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2055
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;

    move-result-object p1

    .line 2056
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;->build()Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->signTemplates:Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager;

    .line 2057
    new-instance p1, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;-><init>()V

    .line 2058
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2059
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;

    move-result-object p1

    .line 2060
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->build()Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->integrationMappings:Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;

    .line 2061
    new-instance p1, Lcom/box/sdkgen/managers/ai/AiManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/ai/AiManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/ai/AiManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;->build()Lcom/box/sdkgen/managers/ai/AiManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->ai:Lcom/box/sdkgen/managers/ai/AiManager;

    .line 2062
    new-instance p1, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;-><init>()V

    .line 2063
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;->build()Lcom/box/sdkgen/managers/aistudio/AiStudioManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->aiStudio:Lcom/box/sdkgen/managers/aistudio/AiStudioManager;

    .line 2064
    new-instance p1, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;-><init>()V

    .line 2065
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2066
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;

    move-result-object p1

    .line 2067
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->build()Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->metadataTaxonomies:Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;

    .line 2068
    new-instance p1, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;-><init>()V

    .line 2069
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2070
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;

    move-result-object p1

    .line 2071
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->build()Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->docgenTemplate:Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;

    .line 2072
    new-instance p1, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;-><init>()V

    .line 2073
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;->build()Lcom/box/sdkgen/managers/docgen/DocgenManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->docgen:Lcom/box/sdkgen/managers/docgen/DocgenManager;

    .line 2074
    new-instance p1, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;-><init>()V

    .line 2075
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2076
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;

    move-result-object p1

    .line 2077
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;->build()Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->enterpriseConfigurations:Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager;

    .line 2078
    new-instance p1, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;-><init>()V

    .line 2079
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;->build()Lcom/box/sdkgen/managers/hubs/HubsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->hubs:Lcom/box/sdkgen/managers/hubs/HubsManager;

    .line 2080
    new-instance p1, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;-><init>()V

    .line 2081
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2082
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;

    move-result-object p1

    .line 2083
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;->build()Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->hubCollaborations:Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager;

    .line 2084
    new-instance p1, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;-><init>()V

    .line 2085
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->build()Lcom/box/sdkgen/managers/hubitems/HubItemsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->hubItems:Lcom/box/sdkgen/managers/hubitems/HubItemsManager;

    .line 2086
    new-instance p1, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;-><init>()V

    .line 2087
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2088
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;

    move-result-object p1

    .line 2089
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;->build()Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->hubDocument:Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager;

    .line 2090
    new-instance p1, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;-><init>()V

    .line 2091
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2092
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;

    move-result-object p1

    .line 2093
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->shieldLists:Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;

    .line 2094
    new-instance p1, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;-><init>()V

    .line 2095
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;->build()Lcom/box/sdkgen/managers/archives/ArchivesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->archives:Lcom/box/sdkgen/managers/archives/ArchivesManager;

    .line 2096
    new-instance p1, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;-><init>()V

    .line 2097
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2098
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;

    move-result-object p1

    .line 2099
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;->build()Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->externalUsers:Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager;

    .line 2100
    new-instance p1, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;-><init>()V

    .line 2101
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2102
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;

    move-result-object p1

    .line 2103
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;->build()Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->automateWorkflows:Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager;

    .line 2104
    new-instance p1, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;

    invoke-direct {p1}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;-><init>()V

    .line 2105
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/notes/NotesManager$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/notes/NotesManager$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;->build()Lcom/box/sdkgen/managers/notes/NotesManager;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->notes:Lcom/box/sdkgen/managers/notes/NotesManager;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/networking/auth/Authentication;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 25
    .line 26
    new-instance v0, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->authorization:Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 46
    .line 47
    new-instance v0, Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/files/FilesManager$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->build()Lcom/box/sdkgen/managers/files/FilesManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->files:Lcom/box/sdkgen/managers/files/FilesManager;

    .line 67
    .line 68
    new-instance v0, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager$Builder;->build()Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedFiles:Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager;

    .line 88
    .line 89
    new-instance v0, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager$Builder;->build()Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->appItemAssociations:Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager;

    .line 109
    .line 110
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->build()Lcom/box/sdkgen/managers/downloads/DownloadsManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->downloads:Lcom/box/sdkgen/managers/downloads/DownloadsManager;

    .line 130
    .line 131
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->build()Lcom/box/sdkgen/managers/uploads/UploadsManager;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->uploads:Lcom/box/sdkgen/managers/uploads/UploadsManager;

    .line 151
    .line 152
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->build()Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->chunkedUploads:Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

    .line 172
    .line 173
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->build()Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->listCollaborations:Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;

    .line 193
    .line 194
    new-instance v0, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/comments/CommentsManager$Builder;->build()Lcom/box/sdkgen/managers/comments/CommentsManager;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->comments:Lcom/box/sdkgen/managers/comments/CommentsManager;

    .line 214
    .line 215
    new-instance v0, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/tasks/TasksManager$Builder;->build()Lcom/box/sdkgen/managers/tasks/TasksManager;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->tasks:Lcom/box/sdkgen/managers/tasks/TasksManager;

    .line 235
    .line 236
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;

    .line 237
    .line 238
    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->build()Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersions:Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;

    .line 256
    .line 257
    new-instance v0, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;

    .line 258
    .line 259
    invoke-direct {v0}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager$Builder;->build()Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->fileMetadata:Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager;

    .line 277
    .line 278
    new-instance v0, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;

    .line 279
    .line 280
    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager$Builder;->build()Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->fileClassifications:Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager;

    .line 298
    .line 299
    new-instance v0, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;

    .line 300
    .line 301
    invoke-direct {v0}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/skills/SkillsManager$Builder;->build()Lcom/box/sdkgen/managers/skills/SkillsManager;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->skills:Lcom/box/sdkgen/managers/skills/SkillsManager;

    .line 319
    .line 320
    new-instance v0, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;

    .line 321
    .line 322
    invoke-direct {v0}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager$Builder;->build()Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->fileWatermarks:Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager;

    .line 340
    .line 341
    new-instance v0, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;

    .line 342
    .line 343
    invoke-direct {v0}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/filerequests/FileRequestsManager$Builder;->build()Lcom/box/sdkgen/managers/filerequests/FileRequestsManager;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->fileRequests:Lcom/box/sdkgen/managers/filerequests/FileRequestsManager;

    .line 361
    .line 362
    new-instance v0, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;

    .line 363
    .line 364
    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->build()Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->folders:Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 382
    .line 383
    new-instance v0, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;

    .line 384
    .line 385
    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager$Builder;->build()Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedFolders:Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager;

    .line 403
    .line 404
    new-instance v0, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;

    .line 405
    .line 406
    invoke-direct {v0}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager$Builder;->build()Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->folderMetadata:Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager;

    .line 424
    .line 425
    new-instance v0, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;

    .line 426
    .line 427
    invoke-direct {v0}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager$Builder;->build()Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->folderClassifications:Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager;

    .line 445
    .line 446
    new-instance v0, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;

    .line 447
    .line 448
    invoke-direct {v0}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager$Builder;->build()Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedItems:Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager;

    .line 466
    .line 467
    new-instance v0, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;

    .line 468
    .line 469
    invoke-direct {v0}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager$Builder;->build()Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->folderWatermarks:Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager;

    .line 487
    .line 488
    new-instance v0, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;

    .line 489
    .line 490
    invoke-direct {v0}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager$Builder;->build()Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->folderLocks:Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager;

    .line 508
    .line 509
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;

    .line 510
    .line 511
    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->build()Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->metadataTemplates:Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;

    .line 529
    .line 530
    new-instance v0, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;

    .line 531
    .line 532
    invoke-direct {v0}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/classifications/ClassificationsManager$Builder;->build()Lcom/box/sdkgen/managers/classifications/ClassificationsManager;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->classifications:Lcom/box/sdkgen/managers/classifications/ClassificationsManager;

    .line 550
    .line 551
    new-instance v0, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;

    .line 552
    .line 553
    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->metadataCascadePolicies:Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager;

    .line 571
    .line 572
    new-instance v0, Lcom/box/sdkgen/managers/search/SearchManager$Builder;

    .line 573
    .line 574
    invoke-direct {v0}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/search/SearchManager$Builder;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/search/SearchManager$Builder;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->build()Lcom/box/sdkgen/managers/search/SearchManager;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->search:Lcom/box/sdkgen/managers/search/SearchManager;

    .line 592
    .line 593
    new-instance v0, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;

    .line 594
    .line 595
    invoke-direct {v0}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager$Builder;->build()Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->userCollaborations:Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager;

    .line 613
    .line 614
    new-instance v0, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;

    .line 615
    .line 616
    invoke-direct {v0}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->taskAssignments:Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager;

    .line 634
    .line 635
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;

    .line 636
    .line 637
    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksFiles:Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager;

    .line 655
    .line 656
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;

    .line 657
    .line 658
    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksFolders:Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager;

    .line 676
    .line 677
    new-instance v0, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;

    .line 678
    .line 679
    invoke-direct {v0}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/weblinks/WebLinksManager$Builder;->build()Lcom/box/sdkgen/managers/weblinks/WebLinksManager;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->webLinks:Lcom/box/sdkgen/managers/weblinks/WebLinksManager;

    .line 697
    .line 698
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;

    .line 699
    .line 700
    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->build()Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedWebLinks:Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;

    .line 718
    .line 719
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;

    .line 720
    .line 721
    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksWebLinks:Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;

    .line 739
    .line 740
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;

    .line 741
    .line 742
    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager$Builder;->build()Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksAppItems:Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager;

    .line 760
    .line 761
    new-instance v0, Lcom/box/sdkgen/managers/users/UsersManager$Builder;

    .line 762
    .line 763
    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/users/UsersManager$Builder;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/users/UsersManager$Builder;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->build()Lcom/box/sdkgen/managers/users/UsersManager;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->users:Lcom/box/sdkgen/managers/users/UsersManager;

    .line 781
    .line 782
    new-instance v0, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;

    .line 783
    .line 784
    invoke-direct {v0}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager$Builder;->build()Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->sessionTermination:Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager;

    .line 802
    .line 803
    new-instance v0, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;

    .line 804
    .line 805
    invoke-direct {v0}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/avatars/AvatarsManager$Builder;->build()Lcom/box/sdkgen/managers/avatars/AvatarsManager;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->avatars:Lcom/box/sdkgen/managers/avatars/AvatarsManager;

    .line 823
    .line 824
    new-instance v0, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;

    .line 825
    .line 826
    invoke-direct {v0}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->build()Lcom/box/sdkgen/managers/transfer/TransferManager;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->transfer:Lcom/box/sdkgen/managers/transfer/TransferManager;

    .line 844
    .line 845
    new-instance v0, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;

    .line 846
    .line 847
    invoke-direct {v0}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager$Builder;->build()Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->emailAliases:Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager;

    .line 865
    .line 866
    new-instance v0, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;

    .line 867
    .line 868
    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->build()Lcom/box/sdkgen/managers/memberships/MembershipsManager;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->memberships:Lcom/box/sdkgen/managers/memberships/MembershipsManager;

    .line 886
    .line 887
    new-instance v0, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;

    .line 888
    .line 889
    invoke-direct {v0}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 897
    .line 898
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/invites/InvitesManager$Builder;->build()Lcom/box/sdkgen/managers/invites/InvitesManager;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->invites:Lcom/box/sdkgen/managers/invites/InvitesManager;

    .line 907
    .line 908
    new-instance v0, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;

    .line 909
    .line 910
    invoke-direct {v0}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 918
    .line 919
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/groups/GroupsManager$Builder;->build()Lcom/box/sdkgen/managers/groups/GroupsManager;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->groups:Lcom/box/sdkgen/managers/groups/GroupsManager;

    .line 928
    .line 929
    new-instance v0, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;

    .line 930
    .line 931
    invoke-direct {v0}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/webhooks/WebhooksManager$Builder;->build()Lcom/box/sdkgen/managers/webhooks/WebhooksManager;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->webhooks:Lcom/box/sdkgen/managers/webhooks/WebhooksManager;

    .line 949
    .line 950
    new-instance v0, Lcom/box/sdkgen/managers/events/EventsManager$Builder;

    .line 951
    .line 952
    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/events/EventsManager$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/events/EventsManager$Builder;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->build()Lcom/box/sdkgen/managers/events/EventsManager;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->events:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 970
    .line 971
    new-instance v0, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;

    .line 972
    .line 973
    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->build()Lcom/box/sdkgen/managers/collections/CollectionsManager;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->collections:Lcom/box/sdkgen/managers/collections/CollectionsManager;

    .line 991
    .line 992
    new-instance v0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;

    .line 993
    .line 994
    invoke-direct {v0}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->build()Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->recentItems:Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;

    .line 1012
    .line 1013
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;

    .line 1014
    .line 1015
    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->retentionPolicies:Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;

    .line 1033
    .line 1034
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;

    .line 1035
    .line 1036
    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->retentionPolicyAssignments:Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;

    .line 1054
    .line 1055
    new-instance v0, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;

    .line 1056
    .line 1057
    invoke-direct {v0}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->legalHoldPolicies:Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager;

    .line 1075
    .line 1076
    new-instance v0, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;

    .line 1077
    .line 1078
    invoke-direct {v0}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->legalHoldPolicyAssignments:Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager;

    .line 1096
    .line 1097
    new-instance v0, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;

    .line 1098
    .line 1099
    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager$Builder;->build()Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersionRetentions:Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager;

    .line 1117
    .line 1118
    new-instance v0, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;

    .line 1119
    .line 1120
    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1128
    .line 1129
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager$Builder;->build()Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersionLegalHolds:Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager;

    .line 1138
    .line 1139
    new-instance v0, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;

    .line 1140
    .line 1141
    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1149
    .line 1150
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarriers:Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager;

    .line 1159
    .line 1160
    new-instance v0, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;

    .line 1161
    .line 1162
    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1170
    .line 1171
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierReports:Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager;

    .line 1180
    .line 1181
    new-instance v0, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;

    .line 1182
    .line 1183
    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegments:Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager;

    .line 1201
    .line 1202
    new-instance v0, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;

    .line 1203
    .line 1204
    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1212
    .line 1213
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegmentMembers:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager;

    .line 1222
    .line 1223
    new-instance v0, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;

    .line 1224
    .line 1225
    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegmentRestrictions:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager;

    .line 1243
    .line 1244
    new-instance v0, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;

    .line 1245
    .line 1246
    invoke-direct {v0}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager$Builder;->build()Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->devicePinners:Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager;

    .line 1264
    .line 1265
    new-instance v0, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;

    .line 1266
    .line 1267
    invoke-direct {v0}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1275
    .line 1276
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager$Builder;->build()Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->termsOfServices:Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager;

    .line 1285
    .line 1286
    new-instance v0, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;

    .line 1287
    .line 1288
    invoke-direct {v0}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager$Builder;->build()Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->termsOfServiceUserStatuses:Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager;

    .line 1306
    .line 1307
    new-instance v0, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;

    .line 1308
    .line 1309
    invoke-direct {v0}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1317
    .line 1318
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager$Builder;->build()Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->collaborationAllowlistEntries:Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager;

    .line 1327
    .line 1328
    new-instance v0, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;

    .line 1329
    .line 1330
    invoke-direct {v0}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1338
    .line 1339
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager$Builder;->build()Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->collaborationAllowlistExemptTargets:Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager;

    .line 1348
    .line 1349
    new-instance v0, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;

    .line 1350
    .line 1351
    invoke-direct {v0}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1359
    .line 1360
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager$Builder;->build()Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->storagePolicies:Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager;

    .line 1369
    .line 1370
    new-instance v0, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;

    .line 1371
    .line 1372
    invoke-direct {v0}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;-><init>()V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager$Builder;->build()Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->storagePolicyAssignments:Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager;

    .line 1390
    .line 1391
    new-instance v0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;

    .line 1392
    .line 1393
    invoke-direct {v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1401
    .line 1402
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->build()Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->zipDownloads:Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;

    .line 1411
    .line 1412
    new-instance v0, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;

    .line 1413
    .line 1414
    invoke-direct {v0}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1422
    .line 1423
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/signrequests/SignRequestsManager$Builder;->build()Lcom/box/sdkgen/managers/signrequests/SignRequestsManager;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->signRequests:Lcom/box/sdkgen/managers/signrequests/SignRequestsManager;

    .line 1432
    .line 1433
    new-instance v0, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;

    .line 1434
    .line 1435
    invoke-direct {v0}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1443
    .line 1444
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/workflows/WorkflowsManager$Builder;->build()Lcom/box/sdkgen/managers/workflows/WorkflowsManager;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->workflows:Lcom/box/sdkgen/managers/workflows/WorkflowsManager;

    .line 1453
    .line 1454
    new-instance v0, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;

    .line 1455
    .line 1456
    invoke-direct {v0}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1464
    .line 1465
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager$Builder;->build()Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->signTemplates:Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager;

    .line 1474
    .line 1475
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;

    .line 1476
    .line 1477
    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1485
    .line 1486
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->build()Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->integrationMappings:Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;

    .line 1495
    .line 1496
    new-instance v0, Lcom/box/sdkgen/managers/ai/AiManager$Builder;

    .line 1497
    .line 1498
    invoke-direct {v0}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/ai/AiManager$Builder;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1506
    .line 1507
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/ai/AiManager$Builder;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/ai/AiManager$Builder;->build()Lcom/box/sdkgen/managers/ai/AiManager;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->ai:Lcom/box/sdkgen/managers/ai/AiManager;

    .line 1516
    .line 1517
    new-instance v0, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;

    .line 1518
    .line 1519
    invoke-direct {v0}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1527
    .line 1528
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/aistudio/AiStudioManager$Builder;->build()Lcom/box/sdkgen/managers/aistudio/AiStudioManager;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->aiStudio:Lcom/box/sdkgen/managers/aistudio/AiStudioManager;

    .line 1537
    .line 1538
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;

    .line 1539
    .line 1540
    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1548
    .line 1549
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->build()Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->metadataTaxonomies:Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;

    .line 1558
    .line 1559
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;

    .line 1560
    .line 1561
    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1569
    .line 1570
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->build()Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->docgenTemplate:Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;

    .line 1579
    .line 1580
    new-instance v0, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;

    .line 1581
    .line 1582
    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1590
    .line 1591
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/docgen/DocgenManager$Builder;->build()Lcom/box/sdkgen/managers/docgen/DocgenManager;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->docgen:Lcom/box/sdkgen/managers/docgen/DocgenManager;

    .line 1600
    .line 1601
    new-instance v0, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;

    .line 1602
    .line 1603
    invoke-direct {v0}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1611
    .line 1612
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager$Builder;->build()Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->enterpriseConfigurations:Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager;

    .line 1621
    .line 1622
    new-instance v0, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;

    .line 1623
    .line 1624
    invoke-direct {v0}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1632
    .line 1633
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/hubs/HubsManager$Builder;->build()Lcom/box/sdkgen/managers/hubs/HubsManager;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->hubs:Lcom/box/sdkgen/managers/hubs/HubsManager;

    .line 1642
    .line 1643
    new-instance v0, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;

    .line 1644
    .line 1645
    invoke-direct {v0}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1653
    .line 1654
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager$Builder;->build()Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->hubCollaborations:Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager;

    .line 1663
    .line 1664
    new-instance v0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;

    .line 1665
    .line 1666
    invoke-direct {v0}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1674
    .line 1675
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->build()Lcom/box/sdkgen/managers/hubitems/HubItemsManager;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->hubItems:Lcom/box/sdkgen/managers/hubitems/HubItemsManager;

    .line 1684
    .line 1685
    new-instance v0, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;

    .line 1686
    .line 1687
    invoke-direct {v0}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1695
    .line 1696
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager$Builder;->build()Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->hubDocument:Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager;

    .line 1705
    .line 1706
    new-instance v0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;

    .line 1707
    .line 1708
    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1716
    .line 1717
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->build()Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldLists:Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;

    .line 1726
    .line 1727
    new-instance v0, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;

    .line 1728
    .line 1729
    invoke-direct {v0}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1737
    .line 1738
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/archives/ArchivesManager$Builder;->build()Lcom/box/sdkgen/managers/archives/ArchivesManager;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->archives:Lcom/box/sdkgen/managers/archives/ArchivesManager;

    .line 1747
    .line 1748
    new-instance v0, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;

    .line 1749
    .line 1750
    invoke-direct {v0}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;-><init>()V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1758
    .line 1759
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager$Builder;->build()Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->externalUsers:Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager;

    .line 1768
    .line 1769
    new-instance v0, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;

    .line 1770
    .line 1771
    invoke-direct {v0}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1779
    .line 1780
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager$Builder;->build()Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->automateWorkflows:Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager;

    .line 1789
    .line 1790
    new-instance v0, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;

    .line 1791
    .line 1792
    invoke-direct {v0}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/managers/notes/NotesManager$Builder;

    .line 1796
    .line 1797
    .line 1798
    move-result-object p1

    .line 1799
    iget-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 1800
    .line 1801
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/notes/NotesManager$Builder;

    .line 1802
    .line 1803
    .line 1804
    move-result-object p1

    .line 1805
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/notes/NotesManager$Builder;->build()Lcom/box/sdkgen/managers/notes/NotesManager;

    .line 1806
    .line 1807
    .line 1808
    move-result-object p1

    .line 1809
    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient;->notes:Lcom/box/sdkgen/managers/notes/NotesManager;

    .line 1810
    .line 1811
    return-void
.end method


# virtual methods
.method public getAi()Lcom/box/sdkgen/managers/ai/AiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->ai:Lcom/box/sdkgen/managers/ai/AiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAiStudio()Lcom/box/sdkgen/managers/aistudio/AiStudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->aiStudio:Lcom/box/sdkgen/managers/aistudio/AiStudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppItemAssociations()Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->appItemAssociations:Lcom/box/sdkgen/managers/appitemassociations/AppItemAssociationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArchives()Lcom/box/sdkgen/managers/archives/ArchivesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->archives:Lcom/box/sdkgen/managers/archives/ArchivesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthorization()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->authorization:Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAutomateWorkflows()Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->automateWorkflows:Lcom/box/sdkgen/managers/automateworkflows/AutomateWorkflowsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvatars()Lcom/box/sdkgen/managers/avatars/AvatarsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->avatars:Lcom/box/sdkgen/managers/avatars/AvatarsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChunkedUploads()Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->chunkedUploads:Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClassifications()Lcom/box/sdkgen/managers/classifications/ClassificationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->classifications:Lcom/box/sdkgen/managers/classifications/ClassificationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollaborationAllowlistEntries()Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->collaborationAllowlistEntries:Lcom/box/sdkgen/managers/collaborationallowlistentries/CollaborationAllowlistEntriesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollaborationAllowlistExemptTargets()Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->collaborationAllowlistExemptTargets:Lcom/box/sdkgen/managers/collaborationallowlistexempttargets/CollaborationAllowlistExemptTargetsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollections()Lcom/box/sdkgen/managers/collections/CollectionsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->collections:Lcom/box/sdkgen/managers/collections/CollectionsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getComments()Lcom/box/sdkgen/managers/comments/CommentsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->comments:Lcom/box/sdkgen/managers/comments/CommentsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDevicePinners()Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->devicePinners:Lcom/box/sdkgen/managers/devicepinners/DevicePinnersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDocgen()Lcom/box/sdkgen/managers/docgen/DocgenManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->docgen:Lcom/box/sdkgen/managers/docgen/DocgenManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDocgenTemplate()Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->docgenTemplate:Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloads()Lcom/box/sdkgen/managers/downloads/DownloadsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->downloads:Lcom/box/sdkgen/managers/downloads/DownloadsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmailAliases()Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->emailAliases:Lcom/box/sdkgen/managers/emailaliases/EmailAliasesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterpriseConfigurations()Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->enterpriseConfigurations:Lcom/box/sdkgen/managers/enterpriseconfigurations/EnterpriseConfigurationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEvents()Lcom/box/sdkgen/managers/events/EventsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->events:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExternalUsers()Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->externalUsers:Lcom/box/sdkgen/managers/externalusers/ExternalUsersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileClassifications()Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->fileClassifications:Lcom/box/sdkgen/managers/fileclassifications/FileClassificationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileMetadata()Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->fileMetadata:Lcom/box/sdkgen/managers/filemetadata/FileMetadataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileRequests()Lcom/box/sdkgen/managers/filerequests/FileRequestsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->fileRequests:Lcom/box/sdkgen/managers/filerequests/FileRequestsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileVersionLegalHolds()Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersionLegalHolds:Lcom/box/sdkgen/managers/fileversionlegalholds/FileVersionLegalHoldsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileVersionRetentions()Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersionRetentions:Lcom/box/sdkgen/managers/fileversionretentions/FileVersionRetentionsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileVersions()Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->fileVersions:Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileWatermarks()Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->fileWatermarks:Lcom/box/sdkgen/managers/filewatermarks/FileWatermarksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFiles()Lcom/box/sdkgen/managers/files/FilesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->files:Lcom/box/sdkgen/managers/files/FilesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderClassifications()Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->folderClassifications:Lcom/box/sdkgen/managers/folderclassifications/FolderClassificationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderLocks()Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->folderLocks:Lcom/box/sdkgen/managers/folderlocks/FolderLocksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderMetadata()Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->folderMetadata:Lcom/box/sdkgen/managers/foldermetadata/FolderMetadataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderWatermarks()Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->folderWatermarks:Lcom/box/sdkgen/managers/folderwatermarks/FolderWatermarksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolders()Lcom/box/sdkgen/managers/folders/FoldersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->folders:Lcom/box/sdkgen/managers/folders/FoldersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroups()Lcom/box/sdkgen/managers/groups/GroupsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->groups:Lcom/box/sdkgen/managers/groups/GroupsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHubCollaborations()Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->hubCollaborations:Lcom/box/sdkgen/managers/hubcollaborations/HubCollaborationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHubDocument()Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->hubDocument:Lcom/box/sdkgen/managers/hubdocument/HubDocumentManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHubItems()Lcom/box/sdkgen/managers/hubitems/HubItemsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->hubItems:Lcom/box/sdkgen/managers/hubitems/HubItemsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHubs()Lcom/box/sdkgen/managers/hubs/HubsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->hubs:Lcom/box/sdkgen/managers/hubs/HubsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntegrationMappings()Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->integrationMappings:Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInvites()Lcom/box/sdkgen/managers/invites/InvitesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->invites:Lcom/box/sdkgen/managers/invites/InvitesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLegalHoldPolicies()Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->legalHoldPolicies:Lcom/box/sdkgen/managers/legalholdpolicies/LegalHoldPoliciesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLegalHoldPolicyAssignments()Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->legalHoldPolicyAssignments:Lcom/box/sdkgen/managers/legalholdpolicyassignments/LegalHoldPolicyAssignmentsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListCollaborations()Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->listCollaborations:Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMemberships()Lcom/box/sdkgen/managers/memberships/MembershipsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->memberships:Lcom/box/sdkgen/managers/memberships/MembershipsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataCascadePolicies()Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->metadataCascadePolicies:Lcom/box/sdkgen/managers/metadatacascadepolicies/MetadataCascadePoliciesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataTaxonomies()Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->metadataTaxonomies:Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataTemplates()Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->metadataTemplates:Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNotes()Lcom/box/sdkgen/managers/notes/NotesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->notes:Lcom/box/sdkgen/managers/notes/NotesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecentItems()Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->recentItems:Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetentionPolicies()Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->retentionPolicies:Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetentionPolicyAssignments()Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->retentionPolicyAssignments:Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearch()Lcom/box/sdkgen/managers/search/SearchManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->search:Lcom/box/sdkgen/managers/search/SearchManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionTermination()Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->sessionTermination:Lcom/box/sdkgen/managers/sessiontermination/SessionTerminationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedLinksAppItems()Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksAppItems:Lcom/box/sdkgen/managers/sharedlinksappitems/SharedLinksAppItemsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedLinksFiles()Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksFiles:Lcom/box/sdkgen/managers/sharedlinksfiles/SharedLinksFilesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedLinksFolders()Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksFolders:Lcom/box/sdkgen/managers/sharedlinksfolders/SharedLinksFoldersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedLinksWebLinks()Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->sharedLinksWebLinks:Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShieldInformationBarrierReports()Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierReports:Lcom/box/sdkgen/managers/shieldinformationbarrierreports/ShieldInformationBarrierReportsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShieldInformationBarrierSegmentMembers()Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegmentMembers:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/ShieldInformationBarrierSegmentMembersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShieldInformationBarrierSegmentRestrictions()Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegmentRestrictions:Lcom/box/sdkgen/managers/shieldinformationbarriersegmentrestrictions/ShieldInformationBarrierSegmentRestrictionsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShieldInformationBarrierSegments()Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarrierSegments:Lcom/box/sdkgen/managers/shieldinformationbarriersegments/ShieldInformationBarrierSegmentsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShieldInformationBarriers()Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldInformationBarriers:Lcom/box/sdkgen/managers/shieldinformationbarriers/ShieldInformationBarriersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShieldLists()Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->shieldLists:Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignRequests()Lcom/box/sdkgen/managers/signrequests/SignRequestsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->signRequests:Lcom/box/sdkgen/managers/signrequests/SignRequestsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignTemplates()Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->signTemplates:Lcom/box/sdkgen/managers/signtemplates/SignTemplatesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSkills()Lcom/box/sdkgen/managers/skills/SkillsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->skills:Lcom/box/sdkgen/managers/skills/SkillsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoragePolicies()Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->storagePolicies:Lcom/box/sdkgen/managers/storagepolicies/StoragePoliciesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoragePolicyAssignments()Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->storagePolicyAssignments:Lcom/box/sdkgen/managers/storagepolicyassignments/StoragePolicyAssignmentsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTaskAssignments()Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->taskAssignments:Lcom/box/sdkgen/managers/taskassignments/TaskAssignmentsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTasks()Lcom/box/sdkgen/managers/tasks/TasksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->tasks:Lcom/box/sdkgen/managers/tasks/TasksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTermsOfServiceUserStatuses()Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->termsOfServiceUserStatuses:Lcom/box/sdkgen/managers/termsofserviceuserstatuses/TermsOfServiceUserStatusesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTermsOfServices()Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->termsOfServices:Lcom/box/sdkgen/managers/termsofservices/TermsOfServicesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransfer()Lcom/box/sdkgen/managers/transfer/TransferManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->transfer:Lcom/box/sdkgen/managers/transfer/TransferManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashedFiles()Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedFiles:Lcom/box/sdkgen/managers/trashedfiles/TrashedFilesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashedFolders()Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedFolders:Lcom/box/sdkgen/managers/trashedfolders/TrashedFoldersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashedItems()Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedItems:Lcom/box/sdkgen/managers/trasheditems/TrashedItemsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashedWebLinks()Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->trashedWebLinks:Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploads()Lcom/box/sdkgen/managers/uploads/UploadsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->uploads:Lcom/box/sdkgen/managers/uploads/UploadsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserCollaborations()Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->userCollaborations:Lcom/box/sdkgen/managers/usercollaborations/UserCollaborationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsers()Lcom/box/sdkgen/managers/users/UsersManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->users:Lcom/box/sdkgen/managers/users/UsersManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebLinks()Lcom/box/sdkgen/managers/weblinks/WebLinksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->webLinks:Lcom/box/sdkgen/managers/weblinks/WebLinksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebhooks()Lcom/box/sdkgen/managers/webhooks/WebhooksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->webhooks:Lcom/box/sdkgen/managers/webhooks/WebhooksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorkflows()Lcom/box/sdkgen/managers/workflows/WorkflowsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->workflows:Lcom/box/sdkgen/managers/workflows/WorkflowsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getZipDownloads()Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->zipDownloads:Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public makeRequest(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_1
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getMethod()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getParams()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getFileStream()Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getMultipartData()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->multipartData(Ljava/util/List;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getContentType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getResponseFormat()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getFollowRedirects()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->followRedirects(Ljava/lang/Boolean;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0, p1}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public withAsUserHeader(Ljava/lang/String;)Lcom/box/sdkgen/client/BoxClient;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/box/sdkgen/client/BoxClient$Builder;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    const-string v1, "As-User"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withAdditionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->build()Lcom/box/sdkgen/client/BoxClient;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public withCustomBaseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/client/BoxClient;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/box/sdkgen/client/BoxClient$Builder;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withCustomBaseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->build()Lcom/box/sdkgen/client/BoxClient;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public withExtraHeaders()Lcom/box/sdkgen/client/BoxClient;
    .locals 1

    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/box/sdkgen/client/BoxClient;->withExtraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/client/BoxClient;

    move-result-object p0

    return-object p0
.end method

.method public withExtraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/client/BoxClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/client/BoxClient;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/box/sdkgen/client/BoxClient$Builder;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withAdditionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->build()Lcom/box/sdkgen/client/BoxClient;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public withInterceptors(Ljava/util/List;)Lcom/box/sdkgen/client/BoxClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/interceptors/Interceptor;",
            ">;)",
            "Lcom/box/sdkgen/client/BoxClient;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/box/sdkgen/client/BoxClient$Builder;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withInterceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->build()Lcom/box/sdkgen/client/BoxClient;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public withProxy(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/client/BoxClient;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/box/sdkgen/client/BoxClient$Builder;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withProxy(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->build()Lcom/box/sdkgen/client/BoxClient;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public withSuppressedNotifications()Lcom/box/sdkgen/client/BoxClient;
    .locals 3

    .line 1
    new-instance v0, Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/box/sdkgen/client/BoxClient$Builder;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    const-string v1, "Box-Notifications"

    .line 11
    .line 12
    const-string v2, "off"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withAdditionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->build()Lcom/box/sdkgen/client/BoxClient;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public withTimeouts(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/client/BoxClient;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/client/BoxClient;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/box/sdkgen/client/BoxClient$Builder;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/client/BoxClient;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession;->withTimeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/box/sdkgen/client/BoxClient$Builder;->build()Lcom/box/sdkgen/client/BoxClient;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
