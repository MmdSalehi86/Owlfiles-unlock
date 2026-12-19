.class public final enum Lcom/box/sdkgen/schemas/event/EventEventTypeField;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/serialization/json/Valuable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/event/EventEventTypeField$EventEventTypeFieldSerializer;,
        Lcom/box/sdkgen/schemas/event/EventEventTypeField$EventEventTypeFieldDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/sdkgen/schemas/event/EventEventTypeField;",
        ">;",
        "Lcom/box/sdkgen/serialization/json/Valuable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ACCESS_GRANTED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ACCESS_REVOKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ADD_DEVICE_ASSOCIATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ADD_LOGIN_ACTIVITY_DEVICE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ADMIN_LOGIN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ADVANCED_FOLDER_SETTINGS_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum AI_SECURITY_DETECTION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ANNOTATIONV2_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ANNOTATIONV2_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ANNOTATIONV2_EDIT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum APPLICATION_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum APPLICATION_PUBLIC_KEY_ADDED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum APPLICATION_PUBLIC_KEY_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum BOX_AI_USER_FAILED_REQUEST:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum BOX_AI_USER_REQUEST:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CHANGE_ADMIN_ROLE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CHANGE_FOLDER_PERMISSION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLABORATION_ACCEPT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLABORATION_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLABORATION_INVITE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLABORATION_REMOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLABORATION_ROLE_CHANGE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLAB_ADD_COLLABORATOR:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLAB_INVITE_COLLABORATOR:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLAB_REMOVE_COLLABORATOR:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLAB_ROLE_CHANGE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLECTION_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLECTION_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLECTION_ITEM_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLECTION_ITEM_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLECTION_ITEM_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COLLECTION_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COMMENT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COMMENT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COMMENT_EDIT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_ACCESS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_RECOVERY_REPORT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_RECOVERY_REPORT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_RECOVERY_REPORT_INITIATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_WORKFLOW_ABNORMAL_DOWNLOAD_ACTIVITY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_WORKFLOW_AUTOMATION_ADD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_WORKFLOW_AUTOMATION_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_WORKFLOW_POLICY_ADD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_WORKFLOW_SHARING_POLICY_VIOLATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum CONTENT_WORKFLOW_UPLOAD_POLICY_VIOLATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum COPY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum DATA_RETENTION_CREATE_RETENTION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum DATA_RETENTION_REMOVE_RETENTION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum DELETE_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum DEVICE_TRUST_CHECK_FAILED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum DISABLE_MULTI_FACTOR_AUTH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum DOWNLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDIT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDIT_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDR_CROWDSTRIKE_ACCESS_ALLOWED_NO_CROWDSTRIKE_DEVICE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDR_CROWDSTRIKE_ACCESS_REVOKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDR_CROWDSTRIKE_BOX_TOOLS_OUTDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDR_CROWDSTRIKE_DEVICE_DETECTED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDR_CROWDSTRIKE_DRIVE_OUTDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EDR_CROWDSTRIKE_NO_BOX_TOOLS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EMAIL_ALIAS_CONFIRM:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EMAIL_ALIAS_PRIMARY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EMAIL_ALIAS_REMOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EMAIL_UPLOAD_DISABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EMAIL_UPLOAD_ENABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ENABLE_MULTI_FACTOR_AUTH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ENABLE_TWO_FACTOR_AUTH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ENTERPRISE_APP_AUTHORIZATION_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum EXTERNAL_COLLAB_SECURITY_SETTINGS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FAILED_LOGIN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FAVORITE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FILE_MARKED_MALICIOUS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FILE_REQUEST_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FILE_REQUEST_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FILE_REQUEST_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FILE_VERSION_RESTORE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum FILE_WATERMARKED_DOWNLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_ADD_ITEM:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_ADD_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_ADMIN_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_ADMIN_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_ADMIN_PERMISSIONS_UPDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_CREATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_DELETION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_EDITED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_REMOVE_ITEM:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum GROUP_REMOVE_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ILLEGAL_ITEM_OWNERSHIP_TRANSFER_BY_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_ASSOCIATION_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_ASSOCIATION_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_ASSOCIATION_UPDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_COPY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_DOWNLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_EMAIL_SEND:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_MAKE_CURRENT_VERSION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_MODIFY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_MOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_OPEN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_PREVIEW:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_RENAME:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_SHARED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_SHARED_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_SHARED_UNSHARE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_SHARED_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_SYNC:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_TRASH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_UNDELETE_VIA_TRASH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_UNSYNC:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum ITEM_UPLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LEGAL_HOLD_ASSIGNMENT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LEGAL_HOLD_ASSIGNMENT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LEGAL_HOLD_POLICY_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LEGAL_HOLD_POLICY_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LEGAL_HOLD_POLICY_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LOCK:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LOCK_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LOCK_DESTROY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum LOGIN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum MASTER_INVITE_ACCEPT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum MASTER_INVITE_REJECT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_CASCADE_POLICY_APPLY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_CASCADE_POLICY_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_INSTANCE_COPY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_INSTANCE_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_INSTANCE_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_INSTANCE_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_TEMPLATE_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_TEMPLATE_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum METADATA_TEMPLATE_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum MOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum NEW_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum OAUTH2_ACCESS_TOKEN_REVOKE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum OAUTH2_REFRESH_TOKEN_REVOKE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum PREVIEW:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum REMOVE_DEVICE_ASSOCIATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum REMOVE_LOGIN_ACTIVITY_DEVICE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum RENAME:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum RETENTION_POLICY_ASSIGNMENT_ADD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHARE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHARED_LINK_REDIRECT_OUT_OF_SHARED_CONTEXT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHARED_LINK_SEND:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHARE_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_ACCESS_POLICY_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_ACCESS_POLICY_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_ACCESS_POLICY_UPDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_ALERT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_DOWNLOAD_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED_MISSING_JUSTIFICATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED_MISSING_JUSTIFICATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_EXTERNAL_COLLAB_INVITE_JUSTIFIED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_COLLAB_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_DISABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_ENABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_GROUP_ADD_USER_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_ITEM_COPY_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_ITEM_MOVE_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_ITEM_OWNER_TRANSFER_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_PENDING:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_INFORMATION_BARRIER_SHARED_ITEM_ACCESS_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_JUSTIFICATION_APPROVAL:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_SHARED_LINK_ACCESS_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGNER_DOWNLOADED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGNER_FORWARDED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_ASSIGNED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_CANCELLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_COMPLETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_CONVERTED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_DECLINED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_EXPIRED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_SIGNED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_VIEWED_BY_SIGNED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum SIGN_DOCUMENT_VIEWED_BY_SIGNER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum STORAGE_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TAG_ITEM_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TASK_ASSIGNMENT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TASK_ASSIGNMENT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TASK_ASSIGNMENT_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TASK_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TASK_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TERMS_OF_SERVICE_ACCEPT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum TERMS_OF_SERVICE_REJECT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum UNDELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum UNFAVORITE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum UNLOCK:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum UNSHARE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum UPDATE_COLLABORATION_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum UPDATE_SHARE_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum UPLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum USER_AUTHENTICATE_OAUTH2_ACCESS_TOKEN_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum WATERMARK_LABEL_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum WATERMARK_LABEL_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum WORKFLOW_AUTOMATION_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum WORKFLOW_AUTOMATION_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

.field public static final enum WORKFLOW_AUTOMATION_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 226

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v1, "ACCESS_GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ACCESS_GRANTED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 2
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v3, "ACCESS_REVOKED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ACCESS_REVOKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 3
    new-instance v3, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v5, "ADD_DEVICE_ASSOCIATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ADD_DEVICE_ASSOCIATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 4
    new-instance v5, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v7, "ADD_LOGIN_ACTIVITY_DEVICE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ADD_LOGIN_ACTIVITY_DEVICE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 5
    new-instance v7, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v9, "ADMIN_LOGIN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ADMIN_LOGIN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 6
    new-instance v9, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v11, "ADVANCED_FOLDER_SETTINGS_UPDATE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ADVANCED_FOLDER_SETTINGS_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 7
    new-instance v11, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v13, "AI_SECURITY_DETECTION"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->AI_SECURITY_DETECTION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 8
    new-instance v13, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const-string v15, "ANNOTATIONV2_CREATE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v15}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ANNOTATIONV2_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 9
    new-instance v15, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v17, v2

    const-string v2, "ANNOTATIONV2_DELETE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4, v2}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ANNOTATIONV2_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 10
    new-instance v2, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v19, v4

    const-string v4, "ANNOTATIONV2_EDIT"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6, v4}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ANNOTATIONV2_EDIT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 11
    new-instance v4, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v21, v6

    const-string v6, "APPLICATION_CREATED"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8, v6}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->APPLICATION_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 12
    new-instance v6, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v23, v8

    const-string v8, "APPLICATION_PUBLIC_KEY_ADDED"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10, v8}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->APPLICATION_PUBLIC_KEY_ADDED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 13
    new-instance v8, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v25, v10

    const-string v10, "APPLICATION_PUBLIC_KEY_DELETED"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12, v10}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->APPLICATION_PUBLIC_KEY_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 14
    new-instance v10, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v27, v12

    const-string v12, "BOX_AI_USER_FAILED_REQUEST"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14, v12}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->BOX_AI_USER_FAILED_REQUEST:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 15
    new-instance v12, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v29, v14

    const-string v14, "BOX_AI_USER_REQUEST"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0, v14}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->BOX_AI_USER_REQUEST:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 16
    new-instance v14, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v31, v0

    const-string v0, "CHANGE_ADMIN_ROLE"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1, v0}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CHANGE_ADMIN_ROLE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 17
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v33, v1

    const-string v1, "CHANGE_FOLDER_PERMISSION"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CHANGE_FOLDER_PERMISSION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 18
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v35, v2

    const-string v2, "COLLABORATION_ACCEPT"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0, v2}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLABORATION_ACCEPT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 19
    new-instance v2, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v37, v0

    const-string v0, "COLLABORATION_EXPIRATION"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1, v0}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLABORATION_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 20
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v39, v1

    const-string v1, "COLLABORATION_INVITE"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v1}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLABORATION_INVITE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 21
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v41, v2

    const-string v2, "COLLABORATION_REMOVE"

    move-object/from16 v42, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v2}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLABORATION_REMOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 22
    new-instance v2, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v43, v0

    const-string v0, "COLLABORATION_ROLE_CHANGE"

    move-object/from16 v44, v1

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1, v0}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLABORATION_ROLE_CHANGE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 23
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    move/from16 v45, v1

    const/16 v1, 0x16

    move-object/from16 v46, v2

    const-string v2, "COLLAB_ADD_COLLABORATOR"

    move-object/from16 v47, v3

    const-string v3, "COLLAB_ADD_COLLABORATOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLAB_ADD_COLLABORATOR:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 24
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x17

    const-string v3, "COLLAB_INVITE_COLLABORATOR"

    move-object/from16 v48, v0

    const-string v0, "COLLAB_INVITE_COLLABORATOR"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLAB_INVITE_COLLABORATOR:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 25
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x18

    const-string v3, "COLLAB_REMOVE_COLLABORATOR"

    move-object/from16 v49, v1

    const-string v1, "COLLAB_REMOVE_COLLABORATOR"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLAB_REMOVE_COLLABORATOR:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 26
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x19

    const-string v3, "COLLAB_ROLE_CHANGE"

    move-object/from16 v50, v0

    const-string v0, "COLLAB_ROLE_CHANGE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLAB_ROLE_CHANGE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 27
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x1a

    const-string v3, "COLLECTION_CREATE"

    move-object/from16 v51, v1

    const-string v1, "COLLECTION_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLECTION_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 28
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x1b

    const-string v3, "COLLECTION_DELETE"

    move-object/from16 v52, v0

    const-string v0, "COLLECTION_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLECTION_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 29
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x1c

    const-string v3, "COLLECTION_ITEM_CREATE"

    move-object/from16 v53, v1

    const-string v1, "COLLECTION_ITEM_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLECTION_ITEM_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 30
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x1d

    const-string v3, "COLLECTION_ITEM_DELETE"

    move-object/from16 v54, v0

    const-string v0, "COLLECTION_ITEM_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLECTION_ITEM_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 31
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x1e

    const-string v3, "COLLECTION_ITEM_UPDATE"

    move-object/from16 v55, v1

    const-string v1, "COLLECTION_ITEM_UPDATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLECTION_ITEM_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 32
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x1f

    const-string v3, "COLLECTION_UPDATE"

    move-object/from16 v56, v0

    const-string v0, "COLLECTION_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COLLECTION_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 33
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x20

    const-string v3, "COMMENT_CREATE"

    move-object/from16 v57, v1

    const-string v1, "COMMENT_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COMMENT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 34
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x21

    const-string v3, "COMMENT_DELETE"

    move-object/from16 v58, v0

    const-string v0, "COMMENT_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COMMENT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 35
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x22

    const-string v3, "COMMENT_EDIT"

    move-object/from16 v59, v1

    const-string v1, "COMMENT_EDIT"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COMMENT_EDIT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 36
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x23

    const-string v3, "CONTENT_ACCESS"

    move-object/from16 v60, v0

    const-string v0, "CONTENT_ACCESS"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_ACCESS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 37
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x24

    const-string v3, "CONTENT_RECOVERY_REPORT_CREATE"

    move-object/from16 v61, v1

    const-string v1, "CONTENT_RECOVERY_REPORT_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_RECOVERY_REPORT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 38
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x25

    const-string v3, "CONTENT_RECOVERY_REPORT_DELETE"

    move-object/from16 v62, v0

    const-string v0, "CONTENT_RECOVERY_REPORT_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_RECOVERY_REPORT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 39
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x26

    const-string v3, "CONTENT_RECOVERY_REPORT_INITIATE"

    move-object/from16 v63, v1

    const-string v1, "CONTENT_RECOVERY_REPORT_INITIATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_RECOVERY_REPORT_INITIATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 40
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x27

    const-string v3, "CONTENT_WORKFLOW_ABNORMAL_DOWNLOAD_ACTIVITY"

    move-object/from16 v64, v0

    const-string v0, "CONTENT_WORKFLOW_ABNORMAL_DOWNLOAD_ACTIVITY"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_WORKFLOW_ABNORMAL_DOWNLOAD_ACTIVITY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 41
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x28

    const-string v3, "CONTENT_WORKFLOW_AUTOMATION_ADD"

    move-object/from16 v65, v1

    const-string v1, "CONTENT_WORKFLOW_AUTOMATION_ADD"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_WORKFLOW_AUTOMATION_ADD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 42
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x29

    const-string v3, "CONTENT_WORKFLOW_AUTOMATION_DELETE"

    move-object/from16 v66, v0

    const-string v0, "CONTENT_WORKFLOW_AUTOMATION_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_WORKFLOW_AUTOMATION_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 43
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x2a

    const-string v3, "CONTENT_WORKFLOW_POLICY_ADD"

    move-object/from16 v67, v1

    const-string v1, "CONTENT_WORKFLOW_POLICY_ADD"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_WORKFLOW_POLICY_ADD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 44
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x2b

    const-string v3, "CONTENT_WORKFLOW_SHARING_POLICY_VIOLATION"

    move-object/from16 v68, v0

    const-string v0, "CONTENT_WORKFLOW_SHARING_POLICY_VIOLATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_WORKFLOW_SHARING_POLICY_VIOLATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 45
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x2c

    const-string v3, "CONTENT_WORKFLOW_UPLOAD_POLICY_VIOLATION"

    move-object/from16 v69, v1

    const-string v1, "CONTENT_WORKFLOW_UPLOAD_POLICY_VIOLATION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->CONTENT_WORKFLOW_UPLOAD_POLICY_VIOLATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 46
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x2d

    const-string v3, "COPY"

    move-object/from16 v70, v0

    const-string v0, "COPY"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->COPY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 47
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x2e

    const-string v3, "DATA_RETENTION_CREATE_RETENTION"

    move-object/from16 v71, v1

    const-string v1, "DATA_RETENTION_CREATE_RETENTION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->DATA_RETENTION_CREATE_RETENTION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 48
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x2f

    const-string v3, "DATA_RETENTION_REMOVE_RETENTION"

    move-object/from16 v72, v0

    const-string v0, "DATA_RETENTION_REMOVE_RETENTION"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->DATA_RETENTION_REMOVE_RETENTION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 49
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x30

    const-string v3, "DELETE"

    move-object/from16 v73, v1

    const-string v1, "DELETE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 50
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x31

    const-string v3, "DELETE_USER"

    move-object/from16 v74, v0

    const-string v0, "DELETE_USER"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->DELETE_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 51
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x32

    const-string v3, "DEVICE_TRUST_CHECK_FAILED"

    move-object/from16 v75, v1

    const-string v1, "DEVICE_TRUST_CHECK_FAILED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->DEVICE_TRUST_CHECK_FAILED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 52
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x33

    const-string v3, "DISABLE_MULTI_FACTOR_AUTH"

    move-object/from16 v76, v0

    const-string v0, "DISABLE_MULTI_FACTOR_AUTH"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->DISABLE_MULTI_FACTOR_AUTH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 53
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x34

    const-string v3, "DOWNLOAD"

    move-object/from16 v77, v1

    const-string v1, "DOWNLOAD"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->DOWNLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 54
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x35

    const-string v3, "EDIT"

    move-object/from16 v78, v0

    const-string v0, "EDIT"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDIT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 55
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x36

    const-string v3, "EDIT_USER"

    move-object/from16 v79, v1

    const-string v1, "EDIT_USER"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDIT_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 56
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x37

    const-string v3, "EDR_CROWDSTRIKE_ACCESS_ALLOWED_NO_CROWDSTRIKE_DEVICE"

    move-object/from16 v80, v0

    const-string v0, "EDR_CROWDSTRIKE_ACCESS_ALLOWED_NO_CROWDSTRIKE_DEVICE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDR_CROWDSTRIKE_ACCESS_ALLOWED_NO_CROWDSTRIKE_DEVICE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 57
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x38

    const-string v3, "EDR_CROWDSTRIKE_ACCESS_REVOKED"

    move-object/from16 v81, v1

    const-string v1, "EDR_CROWDSTRIKE_ACCESS_REVOKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDR_CROWDSTRIKE_ACCESS_REVOKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 58
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x39

    const-string v3, "EDR_CROWDSTRIKE_BOX_TOOLS_OUTDATED"

    move-object/from16 v82, v0

    const-string v0, "EDR_CROWDSTRIKE_BOX_TOOLS_OUTDATED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDR_CROWDSTRIKE_BOX_TOOLS_OUTDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 59
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x3a

    const-string v3, "EDR_CROWDSTRIKE_DEVICE_DETECTED"

    move-object/from16 v83, v1

    const-string v1, "EDR_CROWDSTRIKE_DEVICE_DETECTED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDR_CROWDSTRIKE_DEVICE_DETECTED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 60
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x3b

    const-string v3, "EDR_CROWDSTRIKE_DRIVE_OUTDATED"

    move-object/from16 v84, v0

    const-string v0, "EDR_CROWDSTRIKE_DRIVE_OUTDATED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDR_CROWDSTRIKE_DRIVE_OUTDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 61
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x3c

    const-string v3, "EDR_CROWDSTRIKE_NO_BOX_TOOLS"

    move-object/from16 v85, v1

    const-string v1, "EDR_CROWDSTRIKE_NO_BOX_TOOLS"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EDR_CROWDSTRIKE_NO_BOX_TOOLS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 62
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x3d

    const-string v3, "EMAIL_ALIAS_CONFIRM"

    move-object/from16 v86, v0

    const-string v0, "EMAIL_ALIAS_CONFIRM"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EMAIL_ALIAS_CONFIRM:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 63
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x3e

    const-string v3, "EMAIL_ALIAS_PRIMARY"

    move-object/from16 v87, v1

    const-string v1, "EMAIL_ALIAS_PRIMARY"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EMAIL_ALIAS_PRIMARY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 64
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x3f

    const-string v3, "EMAIL_ALIAS_REMOVE"

    move-object/from16 v88, v0

    const-string v0, "EMAIL_ALIAS_REMOVE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EMAIL_ALIAS_REMOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 65
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x40

    const-string v3, "EMAIL_UPLOAD_DISABLED"

    move-object/from16 v89, v1

    const-string v1, "EMAIL_UPLOAD_DISABLED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EMAIL_UPLOAD_DISABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 66
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x41

    const-string v3, "EMAIL_UPLOAD_ENABLED"

    move-object/from16 v90, v0

    const-string v0, "EMAIL_UPLOAD_ENABLED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EMAIL_UPLOAD_ENABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 67
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x42

    const-string v3, "ENABLE_MULTI_FACTOR_AUTH"

    move-object/from16 v91, v1

    const-string v1, "ENABLE_MULTI_FACTOR_AUTH"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ENABLE_MULTI_FACTOR_AUTH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 68
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x43

    const-string v3, "ENABLE_TWO_FACTOR_AUTH"

    move-object/from16 v92, v0

    const-string v0, "ENABLE_TWO_FACTOR_AUTH"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ENABLE_TWO_FACTOR_AUTH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 69
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x44

    const-string v3, "ENTERPRISE_APP_AUTHORIZATION_UPDATE"

    move-object/from16 v93, v1

    const-string v1, "ENTERPRISE_APP_AUTHORIZATION_UPDATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ENTERPRISE_APP_AUTHORIZATION_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 70
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x45

    const-string v3, "EXTERNAL_COLLAB_SECURITY_SETTINGS"

    move-object/from16 v94, v0

    const-string v0, "EXTERNAL_COLLAB_SECURITY_SETTINGS"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->EXTERNAL_COLLAB_SECURITY_SETTINGS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 71
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x46

    const-string v3, "FAILED_LOGIN"

    move-object/from16 v95, v1

    const-string v1, "FAILED_LOGIN"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FAILED_LOGIN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 72
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x47

    const-string v3, "FAVORITE"

    move-object/from16 v96, v0

    const-string v0, "FAVORITE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FAVORITE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 73
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x48

    const-string v3, "FILE_MARKED_MALICIOUS"

    move-object/from16 v97, v1

    const-string v1, "FILE_MARKED_MALICIOUS"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FILE_MARKED_MALICIOUS:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 74
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x49

    const-string v3, "FILE_REQUEST_CREATE"

    move-object/from16 v98, v0

    const-string v0, "FILE_REQUEST_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FILE_REQUEST_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 75
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x4a

    const-string v3, "FILE_REQUEST_DELETE"

    move-object/from16 v99, v1

    const-string v1, "FILE_REQUEST_DELETE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FILE_REQUEST_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 76
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x4b

    const-string v3, "FILE_REQUEST_UPDATE"

    move-object/from16 v100, v0

    const-string v0, "FILE_REQUEST_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FILE_REQUEST_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 77
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x4c

    const-string v3, "FILE_VERSION_RESTORE"

    move-object/from16 v101, v1

    const-string v1, "FILE_VERSION_RESTORE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FILE_VERSION_RESTORE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 78
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x4d

    const-string v3, "FILE_WATERMARKED_DOWNLOAD"

    move-object/from16 v102, v0

    const-string v0, "FILE_WATERMARKED_DOWNLOAD"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->FILE_WATERMARKED_DOWNLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 79
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x4e

    const-string v3, "GROUP_ADD_ITEM"

    move-object/from16 v103, v1

    const-string v1, "GROUP_ADD_ITEM"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_ADD_ITEM:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 80
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x4f

    const-string v3, "GROUP_ADD_USER"

    move-object/from16 v104, v0

    const-string v0, "GROUP_ADD_USER"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_ADD_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 81
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x50

    const-string v3, "GROUP_ADMIN_CREATED"

    move-object/from16 v105, v1

    const-string v1, "GROUP_ADMIN_CREATED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_ADMIN_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 82
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x51

    const-string v3, "GROUP_ADMIN_DELETED"

    move-object/from16 v106, v0

    const-string v0, "GROUP_ADMIN_DELETED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_ADMIN_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 83
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x52

    const-string v3, "GROUP_ADMIN_PERMISSIONS_UPDATED"

    move-object/from16 v107, v1

    const-string v1, "GROUP_ADMIN_PERMISSIONS_UPDATED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_ADMIN_PERMISSIONS_UPDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 84
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x53

    const-string v3, "GROUP_CREATION"

    move-object/from16 v108, v0

    const-string v0, "GROUP_CREATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_CREATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 85
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x54

    const-string v3, "GROUP_DELETION"

    move-object/from16 v109, v1

    const-string v1, "GROUP_DELETION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_DELETION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 86
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x55

    const-string v3, "GROUP_EDITED"

    move-object/from16 v110, v0

    const-string v0, "GROUP_EDITED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_EDITED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 87
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x56

    const-string v3, "GROUP_REMOVE_ITEM"

    move-object/from16 v111, v1

    const-string v1, "GROUP_REMOVE_ITEM"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_REMOVE_ITEM:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 88
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x57

    const-string v3, "GROUP_REMOVE_USER"

    move-object/from16 v112, v0

    const-string v0, "GROUP_REMOVE_USER"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->GROUP_REMOVE_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 89
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x58

    const-string v3, "ILLEGAL_ITEM_OWNERSHIP_TRANSFER_BY_USER"

    move-object/from16 v113, v1

    const-string v1, "ILLEGAL_ITEM_OWNERSHIP_TRANSFER_BY_USER"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ILLEGAL_ITEM_OWNERSHIP_TRANSFER_BY_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 90
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x59

    const-string v3, "ITEM_ASSOCIATION_CREATED"

    move-object/from16 v114, v0

    const-string v0, "ITEM_ASSOCIATION_CREATED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_ASSOCIATION_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 91
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x5a

    const-string v3, "ITEM_ASSOCIATION_DELETED"

    move-object/from16 v115, v1

    const-string v1, "ITEM_ASSOCIATION_DELETED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_ASSOCIATION_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 92
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x5b

    const-string v3, "ITEM_ASSOCIATION_UPDATED"

    move-object/from16 v116, v0

    const-string v0, "ITEM_ASSOCIATION_UPDATED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_ASSOCIATION_UPDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 93
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x5c

    const-string v3, "ITEM_COPY"

    move-object/from16 v117, v1

    const-string v1, "ITEM_COPY"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_COPY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 94
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x5d

    const-string v3, "ITEM_CREATE"

    move-object/from16 v118, v0

    const-string v0, "ITEM_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 95
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x5e

    const-string v3, "ITEM_DOWNLOAD"

    move-object/from16 v119, v1

    const-string v1, "ITEM_DOWNLOAD"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_DOWNLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 96
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x5f

    const-string v3, "ITEM_EMAIL_SEND"

    move-object/from16 v120, v0

    const-string v0, "ITEM_EMAIL_SEND"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_EMAIL_SEND:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 97
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x60

    const-string v3, "ITEM_MAKE_CURRENT_VERSION"

    move-object/from16 v121, v1

    const-string v1, "ITEM_MAKE_CURRENT_VERSION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_MAKE_CURRENT_VERSION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 98
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x61

    const-string v3, "ITEM_MODIFY"

    move-object/from16 v122, v0

    const-string v0, "ITEM_MODIFY"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_MODIFY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 99
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x62

    const-string v3, "ITEM_MOVE"

    move-object/from16 v123, v1

    const-string v1, "ITEM_MOVE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_MOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 100
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x63

    const-string v3, "ITEM_OPEN"

    move-object/from16 v124, v0

    const-string v0, "ITEM_OPEN"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_OPEN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 101
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x64

    const-string v3, "ITEM_PREVIEW"

    move-object/from16 v125, v1

    const-string v1, "ITEM_PREVIEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_PREVIEW:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 102
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x65

    const-string v3, "ITEM_RENAME"

    move-object/from16 v126, v0

    const-string v0, "ITEM_RENAME"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_RENAME:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 103
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x66

    const-string v3, "ITEM_SHARED"

    move-object/from16 v127, v1

    const-string v1, "ITEM_SHARED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_SHARED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 104
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x67

    const-string v3, "ITEM_SHARED_CREATE"

    move-object/from16 v128, v0

    const-string v0, "ITEM_SHARED_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_SHARED_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 105
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x68

    const-string v3, "ITEM_SHARED_UNSHARE"

    move-object/from16 v129, v1

    const-string v1, "ITEM_SHARED_UNSHARE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_SHARED_UNSHARE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 106
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x69

    const-string v3, "ITEM_SHARED_UPDATE"

    move-object/from16 v130, v0

    const-string v0, "ITEM_SHARED_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_SHARED_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 107
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x6a

    const-string v3, "ITEM_SYNC"

    move-object/from16 v131, v1

    const-string v1, "ITEM_SYNC"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_SYNC:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 108
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x6b

    const-string v3, "ITEM_TRASH"

    move-object/from16 v132, v0

    const-string v0, "ITEM_TRASH"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_TRASH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 109
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x6c

    const-string v3, "ITEM_UNDELETE_VIA_TRASH"

    move-object/from16 v133, v1

    const-string v1, "ITEM_UNDELETE_VIA_TRASH"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_UNDELETE_VIA_TRASH:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 110
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x6d

    const-string v3, "ITEM_UNSYNC"

    move-object/from16 v134, v0

    const-string v0, "ITEM_UNSYNC"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_UNSYNC:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 111
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x6e

    const-string v3, "ITEM_UPLOAD"

    move-object/from16 v135, v1

    const-string v1, "ITEM_UPLOAD"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->ITEM_UPLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 112
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x6f

    const-string v3, "LEGAL_HOLD_ASSIGNMENT_CREATE"

    move-object/from16 v136, v0

    const-string v0, "LEGAL_HOLD_ASSIGNMENT_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LEGAL_HOLD_ASSIGNMENT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 113
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x70

    const-string v3, "LEGAL_HOLD_ASSIGNMENT_DELETE"

    move-object/from16 v137, v1

    const-string v1, "LEGAL_HOLD_ASSIGNMENT_DELETE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LEGAL_HOLD_ASSIGNMENT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 114
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x71

    const-string v3, "LEGAL_HOLD_POLICY_CREATE"

    move-object/from16 v138, v0

    const-string v0, "LEGAL_HOLD_POLICY_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LEGAL_HOLD_POLICY_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 115
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x72

    const-string v3, "LEGAL_HOLD_POLICY_DELETE"

    move-object/from16 v139, v1

    const-string v1, "LEGAL_HOLD_POLICY_DELETE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LEGAL_HOLD_POLICY_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 116
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x73

    const-string v3, "LEGAL_HOLD_POLICY_UPDATE"

    move-object/from16 v140, v0

    const-string v0, "LEGAL_HOLD_POLICY_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LEGAL_HOLD_POLICY_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 117
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x74

    const-string v3, "LOCK"

    move-object/from16 v141, v1

    const-string v1, "LOCK"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LOCK:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 118
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x75

    const-string v3, "LOCK_CREATE"

    move-object/from16 v142, v0

    const-string v0, "LOCK_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LOCK_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 119
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x76

    const-string v3, "LOCK_DESTROY"

    move-object/from16 v143, v1

    const-string v1, "LOCK_DESTROY"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LOCK_DESTROY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 120
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x77

    const-string v3, "LOGIN"

    move-object/from16 v144, v0

    const-string v0, "LOGIN"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->LOGIN:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 121
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x78

    const-string v3, "MASTER_INVITE_ACCEPT"

    move-object/from16 v145, v1

    const-string v1, "MASTER_INVITE_ACCEPT"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->MASTER_INVITE_ACCEPT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 122
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x79

    const-string v3, "MASTER_INVITE_REJECT"

    move-object/from16 v146, v0

    const-string v0, "MASTER_INVITE_REJECT"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->MASTER_INVITE_REJECT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 123
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x7a

    const-string v3, "METADATA_CASCADE_POLICY_APPLY"

    move-object/from16 v147, v1

    const-string v1, "METADATA_CASCADE_POLICY_APPLY"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_CASCADE_POLICY_APPLY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 124
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x7b

    const-string v3, "METADATA_CASCADE_POLICY_CREATE"

    move-object/from16 v148, v0

    const-string v0, "METADATA_CASCADE_POLICY_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_CASCADE_POLICY_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 125
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x7c

    const-string v3, "METADATA_INSTANCE_COPY"

    move-object/from16 v149, v1

    const-string v1, "METADATA_INSTANCE_COPY"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_INSTANCE_COPY:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 126
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x7d

    const-string v3, "METADATA_INSTANCE_CREATE"

    move-object/from16 v150, v0

    const-string v0, "METADATA_INSTANCE_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_INSTANCE_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 127
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x7e

    const-string v3, "METADATA_INSTANCE_DELETE"

    move-object/from16 v151, v1

    const-string v1, "METADATA_INSTANCE_DELETE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_INSTANCE_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 128
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x7f

    const-string v3, "METADATA_INSTANCE_UPDATE"

    move-object/from16 v152, v0

    const-string v0, "METADATA_INSTANCE_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_INSTANCE_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 129
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x80

    const-string v3, "METADATA_TEMPLATE_CREATE"

    move-object/from16 v153, v1

    const-string v1, "METADATA_TEMPLATE_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_TEMPLATE_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 130
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x81

    const-string v3, "METADATA_TEMPLATE_DELETE"

    move-object/from16 v154, v0

    const-string v0, "METADATA_TEMPLATE_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_TEMPLATE_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 131
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x82

    const-string v3, "METADATA_TEMPLATE_UPDATE"

    move-object/from16 v155, v1

    const-string v1, "METADATA_TEMPLATE_UPDATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->METADATA_TEMPLATE_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 132
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x83

    const-string v3, "MOVE"

    move-object/from16 v156, v0

    const-string v0, "MOVE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->MOVE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 133
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x84

    const-string v3, "NEW_USER"

    move-object/from16 v157, v1

    const-string v1, "NEW_USER"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->NEW_USER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 134
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x85

    const-string v3, "OAUTH2_ACCESS_TOKEN_REVOKE"

    move-object/from16 v158, v0

    const-string v0, "OAUTH2_ACCESS_TOKEN_REVOKE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->OAUTH2_ACCESS_TOKEN_REVOKE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 135
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x86

    const-string v3, "OAUTH2_REFRESH_TOKEN_REVOKE"

    move-object/from16 v159, v1

    const-string v1, "OAUTH2_REFRESH_TOKEN_REVOKE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->OAUTH2_REFRESH_TOKEN_REVOKE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 136
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x87

    const-string v3, "PREVIEW"

    move-object/from16 v160, v0

    const-string v0, "PREVIEW"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->PREVIEW:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 137
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x88

    const-string v3, "REMOVE_DEVICE_ASSOCIATION"

    move-object/from16 v161, v1

    const-string v1, "REMOVE_DEVICE_ASSOCIATION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->REMOVE_DEVICE_ASSOCIATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 138
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x89

    const-string v3, "REMOVE_LOGIN_ACTIVITY_DEVICE"

    move-object/from16 v162, v0

    const-string v0, "REMOVE_LOGIN_ACTIVITY_DEVICE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->REMOVE_LOGIN_ACTIVITY_DEVICE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 139
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x8a

    const-string v3, "RENAME"

    move-object/from16 v163, v1

    const-string v1, "RENAME"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->RENAME:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 140
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x8b

    const-string v3, "RETENTION_POLICY_ASSIGNMENT_ADD"

    move-object/from16 v164, v0

    const-string v0, "RETENTION_POLICY_ASSIGNMENT_ADD"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->RETENTION_POLICY_ASSIGNMENT_ADD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 141
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x8c

    const-string v3, "SHARE"

    move-object/from16 v165, v1

    const-string v1, "SHARE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHARE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 142
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x8d

    const-string v3, "SHARED_LINK_REDIRECT_OUT_OF_SHARED_CONTEXT"

    move-object/from16 v166, v0

    const-string v0, "SHARED_LINK_REDIRECT_OUT_OF_SHARED_CONTEXT"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHARED_LINK_REDIRECT_OUT_OF_SHARED_CONTEXT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 143
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x8e

    const-string v3, "SHARED_LINK_SEND"

    move-object/from16 v167, v1

    const-string v1, "SHARED_LINK_SEND"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHARED_LINK_SEND:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 144
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x8f

    const-string v3, "SHARE_EXPIRATION"

    move-object/from16 v168, v0

    const-string v0, "SHARE_EXPIRATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHARE_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 145
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x90

    const-string v3, "SHIELD_ACCESS_POLICY_CREATED"

    move-object/from16 v169, v1

    const-string v1, "SHIELD_ACCESS_POLICY_CREATED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_ACCESS_POLICY_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 146
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x91

    const-string v3, "SHIELD_ACCESS_POLICY_DELETED"

    move-object/from16 v170, v0

    const-string v0, "SHIELD_ACCESS_POLICY_DELETED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_ACCESS_POLICY_DELETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 147
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x92

    const-string v3, "SHIELD_ACCESS_POLICY_UPDATED"

    move-object/from16 v171, v1

    const-string v1, "SHIELD_ACCESS_POLICY_UPDATED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_ACCESS_POLICY_UPDATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 148
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x93

    const-string v3, "SHIELD_ALERT"

    move-object/from16 v172, v0

    const-string v0, "SHIELD_ALERT"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_ALERT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 149
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x94

    const-string v3, "SHIELD_DOWNLOAD_BLOCKED"

    move-object/from16 v173, v1

    const-string v1, "SHIELD_DOWNLOAD_BLOCKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_DOWNLOAD_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 150
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x95

    const-string v3, "SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED"

    move-object/from16 v174, v0

    const-string v0, "SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 151
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x96

    const-string v3, "SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED_MISSING_JUSTIFICATION"

    move-object/from16 v175, v1

    const-string v1, "SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED_MISSING_JUSTIFICATION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_EXTERNAL_COLLAB_ACCESS_BLOCKED_MISSING_JUSTIFICATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 152
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x97

    const-string v3, "SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED"

    move-object/from16 v176, v0

    const-string v0, "SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 153
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x98

    const-string v3, "SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED_MISSING_JUSTIFICATION"

    move-object/from16 v177, v1

    const-string v1, "SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED_MISSING_JUSTIFICATION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_EXTERNAL_COLLAB_INVITE_BLOCKED_MISSING_JUSTIFICATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 154
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x99

    const-string v3, "SHIELD_EXTERNAL_COLLAB_INVITE_JUSTIFIED"

    move-object/from16 v178, v0

    const-string v0, "SHIELD_EXTERNAL_COLLAB_INVITE_JUSTIFIED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_EXTERNAL_COLLAB_INVITE_JUSTIFIED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 155
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x9a

    const-string v3, "SHIELD_INFORMATION_BARRIER_COLLAB_BLOCKED"

    move-object/from16 v179, v1

    const-string v1, "SHIELD_INFORMATION_BARRIER_COLLAB_BLOCKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_COLLAB_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 156
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x9b

    const-string v3, "SHIELD_INFORMATION_BARRIER_DISABLED"

    move-object/from16 v180, v0

    const-string v0, "SHIELD_INFORMATION_BARRIER_DISABLED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_DISABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 157
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x9c

    const-string v3, "SHIELD_INFORMATION_BARRIER_ENABLED"

    move-object/from16 v181, v1

    const-string v1, "SHIELD_INFORMATION_BARRIER_ENABLED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_ENABLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 158
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x9d

    const-string v3, "SHIELD_INFORMATION_BARRIER_GROUP_ADD_USER_BLOCKED"

    move-object/from16 v182, v0

    const-string v0, "SHIELD_INFORMATION_BARRIER_GROUP_ADD_USER_BLOCKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_GROUP_ADD_USER_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 159
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x9e

    const-string v3, "SHIELD_INFORMATION_BARRIER_ITEM_COPY_BLOCKED"

    move-object/from16 v183, v1

    const-string v1, "SHIELD_INFORMATION_BARRIER_ITEM_COPY_BLOCKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_ITEM_COPY_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 160
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0x9f

    const-string v3, "SHIELD_INFORMATION_BARRIER_ITEM_MOVE_BLOCKED"

    move-object/from16 v184, v0

    const-string v0, "SHIELD_INFORMATION_BARRIER_ITEM_MOVE_BLOCKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_ITEM_MOVE_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 161
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa0

    const-string v3, "SHIELD_INFORMATION_BARRIER_ITEM_OWNER_TRANSFER_BLOCKED"

    move-object/from16 v185, v1

    const-string v1, "SHIELD_INFORMATION_BARRIER_ITEM_OWNER_TRANSFER_BLOCKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_ITEM_OWNER_TRANSFER_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 162
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa1

    const-string v3, "SHIELD_INFORMATION_BARRIER_PENDING"

    move-object/from16 v186, v0

    const-string v0, "SHIELD_INFORMATION_BARRIER_PENDING"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_PENDING:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 163
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa2

    const-string v3, "SHIELD_INFORMATION_BARRIER_SHARED_ITEM_ACCESS_BLOCKED"

    move-object/from16 v187, v1

    const-string v1, "SHIELD_INFORMATION_BARRIER_SHARED_ITEM_ACCESS_BLOCKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_INFORMATION_BARRIER_SHARED_ITEM_ACCESS_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 164
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa3

    const-string v3, "SHIELD_JUSTIFICATION_APPROVAL"

    move-object/from16 v188, v0

    const-string v0, "SHIELD_JUSTIFICATION_APPROVAL"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_JUSTIFICATION_APPROVAL:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 165
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa4

    const-string v3, "SHIELD_SHARED_LINK_ACCESS_BLOCKED"

    move-object/from16 v189, v1

    const-string v1, "SHIELD_SHARED_LINK_ACCESS_BLOCKED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_SHARED_LINK_ACCESS_BLOCKED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 166
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa5

    const-string v3, "SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_CREATE"

    move-object/from16 v190, v0

    const-string v0, "SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 167
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa6

    const-string v3, "SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_UPDATE"

    move-object/from16 v191, v1

    const-string v1, "SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_UPDATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SHIELD_SHARED_LINK_STATUS_RESTRICTED_ON_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 168
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa7

    const-string v3, "SIGN_DOCUMENT_ASSIGNED"

    move-object/from16 v192, v0

    const-string v0, "SIGN_DOCUMENT_ASSIGNED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_ASSIGNED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 169
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa8

    const-string v3, "SIGN_DOCUMENT_CANCELLED"

    move-object/from16 v193, v1

    const-string v1, "SIGN_DOCUMENT_CANCELLED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_CANCELLED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 170
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xa9

    const-string v3, "SIGN_DOCUMENT_COMPLETED"

    move-object/from16 v194, v0

    const-string v0, "SIGN_DOCUMENT_COMPLETED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_COMPLETED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 171
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xaa

    const-string v3, "SIGN_DOCUMENT_CONVERTED"

    move-object/from16 v195, v1

    const-string v1, "SIGN_DOCUMENT_CONVERTED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_CONVERTED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 172
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xab

    const-string v3, "SIGN_DOCUMENT_CREATED"

    move-object/from16 v196, v0

    const-string v0, "SIGN_DOCUMENT_CREATED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_CREATED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 173
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xac

    const-string v3, "SIGN_DOCUMENT_DECLINED"

    move-object/from16 v197, v1

    const-string v1, "SIGN_DOCUMENT_DECLINED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_DECLINED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 174
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xad

    const-string v3, "SIGN_DOCUMENT_EXPIRED"

    move-object/from16 v198, v0

    const-string v0, "SIGN_DOCUMENT_EXPIRED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_EXPIRED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 175
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xae

    const-string v3, "SIGN_DOCUMENT_SIGNED"

    move-object/from16 v199, v1

    const-string v1, "SIGN_DOCUMENT_SIGNED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_SIGNED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 176
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xaf

    const-string v3, "SIGN_DOCUMENT_VIEWED_BY_SIGNED"

    move-object/from16 v200, v0

    const-string v0, "SIGN_DOCUMENT_VIEWED_BY_SIGNED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_VIEWED_BY_SIGNED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 177
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb0

    const-string v3, "SIGN_DOCUMENT_VIEWED_BY_SIGNER"

    move-object/from16 v201, v1

    const-string v1, "SIGN_DOCUMENT_VIEWED_BY_SIGNER"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGN_DOCUMENT_VIEWED_BY_SIGNER:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 178
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb1

    const-string v3, "SIGNER_DOWNLOADED"

    move-object/from16 v202, v0

    const-string v0, "SIGNER_DOWNLOADED"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGNER_DOWNLOADED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 179
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb2

    const-string v3, "SIGNER_FORWARDED"

    move-object/from16 v203, v1

    const-string v1, "SIGNER_FORWARDED"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->SIGNER_FORWARDED:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 180
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb3

    const-string v3, "STORAGE_EXPIRATION"

    move-object/from16 v204, v0

    const-string v0, "STORAGE_EXPIRATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->STORAGE_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 181
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb4

    const-string v3, "TAG_ITEM_CREATE"

    move-object/from16 v205, v1

    const-string v1, "TAG_ITEM_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TAG_ITEM_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 182
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb5

    const-string v3, "TASK_ASSIGNMENT_CREATE"

    move-object/from16 v206, v0

    const-string v0, "TASK_ASSIGNMENT_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TASK_ASSIGNMENT_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 183
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb6

    const-string v3, "TASK_ASSIGNMENT_DELETE"

    move-object/from16 v207, v1

    const-string v1, "TASK_ASSIGNMENT_DELETE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TASK_ASSIGNMENT_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 184
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb7

    const-string v3, "TASK_ASSIGNMENT_UPDATE"

    move-object/from16 v208, v0

    const-string v0, "TASK_ASSIGNMENT_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TASK_ASSIGNMENT_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 185
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb8

    const-string v3, "TASK_CREATE"

    move-object/from16 v209, v1

    const-string v1, "TASK_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TASK_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 186
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xb9

    const-string v3, "TASK_UPDATE"

    move-object/from16 v210, v0

    const-string v0, "TASK_UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TASK_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 187
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xba

    const-string v3, "TERMS_OF_SERVICE_ACCEPT"

    move-object/from16 v211, v1

    const-string v1, "TERMS_OF_SERVICE_ACCEPT"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TERMS_OF_SERVICE_ACCEPT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 188
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xbb

    const-string v3, "TERMS_OF_SERVICE_REJECT"

    move-object/from16 v212, v0

    const-string v0, "TERMS_OF_SERVICE_REJECT"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->TERMS_OF_SERVICE_REJECT:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 189
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xbc

    const-string v3, "UNDELETE"

    move-object/from16 v213, v1

    const-string v1, "UNDELETE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->UNDELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 190
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xbd

    const-string v3, "UNFAVORITE"

    move-object/from16 v214, v0

    const-string v0, "UNFAVORITE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->UNFAVORITE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 191
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xbe

    const-string v3, "UNLOCK"

    move-object/from16 v215, v1

    const-string v1, "UNLOCK"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->UNLOCK:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 192
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xbf

    const-string v3, "UNSHARE"

    move-object/from16 v216, v0

    const-string v0, "UNSHARE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->UNSHARE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 193
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc0

    const-string v3, "UPDATE_COLLABORATION_EXPIRATION"

    move-object/from16 v217, v1

    const-string v1, "UPDATE_COLLABORATION_EXPIRATION"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->UPDATE_COLLABORATION_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 194
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc1

    const-string v3, "UPDATE_SHARE_EXPIRATION"

    move-object/from16 v218, v0

    const-string v0, "UPDATE_SHARE_EXPIRATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->UPDATE_SHARE_EXPIRATION:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 195
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc2

    const-string v3, "UPLOAD"

    move-object/from16 v219, v1

    const-string v1, "UPLOAD"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->UPLOAD:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 196
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc3

    const-string v3, "USER_AUTHENTICATE_OAUTH2_ACCESS_TOKEN_CREATE"

    move-object/from16 v220, v0

    const-string v0, "USER_AUTHENTICATE_OAUTH2_ACCESS_TOKEN_CREATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->USER_AUTHENTICATE_OAUTH2_ACCESS_TOKEN_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 197
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc4

    const-string v3, "WATERMARK_LABEL_CREATE"

    move-object/from16 v221, v1

    const-string v1, "WATERMARK_LABEL_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->WATERMARK_LABEL_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 198
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc5

    const-string v3, "WATERMARK_LABEL_DELETE"

    move-object/from16 v222, v0

    const-string v0, "WATERMARK_LABEL_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->WATERMARK_LABEL_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 199
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc6

    const-string v3, "WORKFLOW_AUTOMATION_CREATE"

    move-object/from16 v223, v1

    const-string v1, "WORKFLOW_AUTOMATION_CREATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->WORKFLOW_AUTOMATION_CREATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 200
    new-instance v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc7

    const-string v3, "WORKFLOW_AUTOMATION_DELETE"

    move-object/from16 v224, v0

    const-string v0, "WORKFLOW_AUTOMATION_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->WORKFLOW_AUTOMATION_DELETE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 201
    new-instance v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v2, 0xc8

    const-string v3, "WORKFLOW_AUTOMATION_UPDATE"

    move-object/from16 v225, v1

    const-string v1, "WORKFLOW_AUTOMATION_UPDATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/box/sdkgen/schemas/event/EventEventTypeField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->WORKFLOW_AUTOMATION_UPDATE:Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    const/16 v1, 0xc9

    .line 202
    new-array v1, v1, [Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    aput-object v30, v1, v16

    aput-object v32, v1, v18

    aput-object v47, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v17

    aput-object v15, v1, v19

    aput-object v34, v1, v21

    aput-object v4, v1, v23

    aput-object v6, v1, v25

    aput-object v8, v1, v27

    aput-object v10, v1, v29

    aput-object v12, v1, v31

    aput-object v14, v1, v33

    aput-object v36, v1, v35

    aput-object v38, v1, v37

    aput-object v40, v1, v39

    aput-object v42, v1, v41

    aput-object v44, v1, v43

    aput-object v46, v1, v45

    const/16 v2, 0x16

    aput-object v48, v1, v2

    const/16 v2, 0x17

    aput-object v49, v1, v2

    const/16 v2, 0x18

    aput-object v50, v1, v2

    const/16 v2, 0x19

    aput-object v51, v1, v2

    const/16 v2, 0x1a

    aput-object v52, v1, v2

    const/16 v2, 0x1b

    aput-object v53, v1, v2

    const/16 v2, 0x1c

    aput-object v54, v1, v2

    const/16 v2, 0x1d

    aput-object v55, v1, v2

    const/16 v2, 0x1e

    aput-object v56, v1, v2

    const/16 v2, 0x1f

    aput-object v57, v1, v2

    const/16 v2, 0x20

    aput-object v58, v1, v2

    const/16 v2, 0x21

    aput-object v59, v1, v2

    const/16 v2, 0x22

    aput-object v60, v1, v2

    const/16 v2, 0x23

    aput-object v61, v1, v2

    const/16 v2, 0x24

    aput-object v62, v1, v2

    const/16 v2, 0x25

    aput-object v63, v1, v2

    const/16 v2, 0x26

    aput-object v64, v1, v2

    const/16 v2, 0x27

    aput-object v65, v1, v2

    const/16 v2, 0x28

    aput-object v66, v1, v2

    const/16 v2, 0x29

    aput-object v67, v1, v2

    const/16 v2, 0x2a

    aput-object v68, v1, v2

    const/16 v2, 0x2b

    aput-object v69, v1, v2

    const/16 v2, 0x2c

    aput-object v70, v1, v2

    const/16 v2, 0x2d

    aput-object v71, v1, v2

    const/16 v2, 0x2e

    aput-object v72, v1, v2

    const/16 v2, 0x2f

    aput-object v73, v1, v2

    const/16 v2, 0x30

    aput-object v74, v1, v2

    const/16 v2, 0x31

    aput-object v75, v1, v2

    const/16 v2, 0x32

    aput-object v76, v1, v2

    const/16 v2, 0x33

    aput-object v77, v1, v2

    const/16 v2, 0x34

    aput-object v78, v1, v2

    const/16 v2, 0x35

    aput-object v79, v1, v2

    const/16 v2, 0x36

    aput-object v80, v1, v2

    const/16 v2, 0x37

    aput-object v81, v1, v2

    const/16 v2, 0x38

    aput-object v82, v1, v2

    const/16 v2, 0x39

    aput-object v83, v1, v2

    const/16 v2, 0x3a

    aput-object v84, v1, v2

    const/16 v2, 0x3b

    aput-object v85, v1, v2

    const/16 v2, 0x3c

    aput-object v86, v1, v2

    const/16 v2, 0x3d

    aput-object v87, v1, v2

    const/16 v2, 0x3e

    aput-object v88, v1, v2

    const/16 v2, 0x3f

    aput-object v89, v1, v2

    const/16 v2, 0x40

    aput-object v90, v1, v2

    const/16 v2, 0x41

    aput-object v91, v1, v2

    const/16 v2, 0x42

    aput-object v92, v1, v2

    const/16 v2, 0x43

    aput-object v93, v1, v2

    const/16 v2, 0x44

    aput-object v94, v1, v2

    const/16 v2, 0x45

    aput-object v95, v1, v2

    const/16 v2, 0x46

    aput-object v96, v1, v2

    const/16 v2, 0x47

    aput-object v97, v1, v2

    const/16 v2, 0x48

    aput-object v98, v1, v2

    const/16 v2, 0x49

    aput-object v99, v1, v2

    const/16 v2, 0x4a

    aput-object v100, v1, v2

    const/16 v2, 0x4b

    aput-object v101, v1, v2

    const/16 v2, 0x4c

    aput-object v102, v1, v2

    const/16 v2, 0x4d

    aput-object v103, v1, v2

    const/16 v2, 0x4e

    aput-object v104, v1, v2

    const/16 v2, 0x4f

    aput-object v105, v1, v2

    const/16 v2, 0x50

    aput-object v106, v1, v2

    const/16 v2, 0x51

    aput-object v107, v1, v2

    const/16 v2, 0x52

    aput-object v108, v1, v2

    const/16 v2, 0x53

    aput-object v109, v1, v2

    const/16 v2, 0x54

    aput-object v110, v1, v2

    const/16 v2, 0x55

    aput-object v111, v1, v2

    const/16 v2, 0x56

    aput-object v112, v1, v2

    const/16 v2, 0x57

    aput-object v113, v1, v2

    const/16 v2, 0x58

    aput-object v114, v1, v2

    const/16 v2, 0x59

    aput-object v115, v1, v2

    const/16 v2, 0x5a

    aput-object v116, v1, v2

    const/16 v2, 0x5b

    aput-object v117, v1, v2

    const/16 v2, 0x5c

    aput-object v118, v1, v2

    const/16 v2, 0x5d

    aput-object v119, v1, v2

    const/16 v2, 0x5e

    aput-object v120, v1, v2

    const/16 v2, 0x5f

    aput-object v121, v1, v2

    const/16 v2, 0x60

    aput-object v122, v1, v2

    const/16 v2, 0x61

    aput-object v123, v1, v2

    const/16 v2, 0x62

    aput-object v124, v1, v2

    const/16 v2, 0x63

    aput-object v125, v1, v2

    const/16 v2, 0x64

    aput-object v126, v1, v2

    const/16 v2, 0x65

    aput-object v127, v1, v2

    const/16 v2, 0x66

    aput-object v128, v1, v2

    const/16 v2, 0x67

    aput-object v129, v1, v2

    const/16 v2, 0x68

    aput-object v130, v1, v2

    const/16 v2, 0x69

    aput-object v131, v1, v2

    const/16 v2, 0x6a

    aput-object v132, v1, v2

    const/16 v2, 0x6b

    aput-object v133, v1, v2

    const/16 v2, 0x6c

    aput-object v134, v1, v2

    const/16 v2, 0x6d

    aput-object v135, v1, v2

    const/16 v2, 0x6e

    aput-object v136, v1, v2

    const/16 v2, 0x6f

    aput-object v137, v1, v2

    const/16 v2, 0x70

    aput-object v138, v1, v2

    const/16 v2, 0x71

    aput-object v139, v1, v2

    const/16 v2, 0x72

    aput-object v140, v1, v2

    const/16 v2, 0x73

    aput-object v141, v1, v2

    const/16 v2, 0x74

    aput-object v142, v1, v2

    const/16 v2, 0x75

    aput-object v143, v1, v2

    const/16 v2, 0x76

    aput-object v144, v1, v2

    const/16 v2, 0x77

    aput-object v145, v1, v2

    const/16 v2, 0x78

    aput-object v146, v1, v2

    const/16 v2, 0x79

    aput-object v147, v1, v2

    const/16 v2, 0x7a

    aput-object v148, v1, v2

    const/16 v2, 0x7b

    aput-object v149, v1, v2

    const/16 v2, 0x7c

    aput-object v150, v1, v2

    const/16 v2, 0x7d

    aput-object v151, v1, v2

    const/16 v2, 0x7e

    aput-object v152, v1, v2

    const/16 v2, 0x7f

    aput-object v153, v1, v2

    const/16 v2, 0x80

    aput-object v154, v1, v2

    const/16 v2, 0x81

    aput-object v155, v1, v2

    const/16 v2, 0x82

    aput-object v156, v1, v2

    const/16 v2, 0x83

    aput-object v157, v1, v2

    const/16 v2, 0x84

    aput-object v158, v1, v2

    const/16 v2, 0x85

    aput-object v159, v1, v2

    const/16 v2, 0x86

    aput-object v160, v1, v2

    const/16 v2, 0x87

    aput-object v161, v1, v2

    const/16 v2, 0x88

    aput-object v162, v1, v2

    const/16 v2, 0x89

    aput-object v163, v1, v2

    const/16 v2, 0x8a

    aput-object v164, v1, v2

    const/16 v2, 0x8b

    aput-object v165, v1, v2

    const/16 v2, 0x8c

    aput-object v166, v1, v2

    const/16 v2, 0x8d

    aput-object v167, v1, v2

    const/16 v2, 0x8e

    aput-object v168, v1, v2

    const/16 v2, 0x8f

    aput-object v169, v1, v2

    const/16 v2, 0x90

    aput-object v170, v1, v2

    const/16 v2, 0x91

    aput-object v171, v1, v2

    const/16 v2, 0x92

    aput-object v172, v1, v2

    const/16 v2, 0x93

    aput-object v173, v1, v2

    const/16 v2, 0x94

    aput-object v174, v1, v2

    const/16 v2, 0x95

    aput-object v175, v1, v2

    const/16 v2, 0x96

    aput-object v176, v1, v2

    const/16 v2, 0x97

    aput-object v177, v1, v2

    const/16 v2, 0x98

    aput-object v178, v1, v2

    const/16 v2, 0x99

    aput-object v179, v1, v2

    const/16 v2, 0x9a

    aput-object v180, v1, v2

    const/16 v2, 0x9b

    aput-object v181, v1, v2

    const/16 v2, 0x9c

    aput-object v182, v1, v2

    const/16 v2, 0x9d

    aput-object v183, v1, v2

    const/16 v2, 0x9e

    aput-object v184, v1, v2

    const/16 v2, 0x9f

    aput-object v185, v1, v2

    const/16 v2, 0xa0

    aput-object v186, v1, v2

    const/16 v2, 0xa1

    aput-object v187, v1, v2

    const/16 v2, 0xa2

    aput-object v188, v1, v2

    const/16 v2, 0xa3

    aput-object v189, v1, v2

    const/16 v2, 0xa4

    aput-object v190, v1, v2

    const/16 v2, 0xa5

    aput-object v191, v1, v2

    const/16 v2, 0xa6

    aput-object v192, v1, v2

    const/16 v2, 0xa7

    aput-object v193, v1, v2

    const/16 v2, 0xa8

    aput-object v194, v1, v2

    const/16 v2, 0xa9

    aput-object v195, v1, v2

    const/16 v2, 0xaa

    aput-object v196, v1, v2

    const/16 v2, 0xab

    aput-object v197, v1, v2

    const/16 v2, 0xac

    aput-object v198, v1, v2

    const/16 v2, 0xad

    aput-object v199, v1, v2

    const/16 v2, 0xae

    aput-object v200, v1, v2

    const/16 v2, 0xaf

    aput-object v201, v1, v2

    const/16 v2, 0xb0

    aput-object v202, v1, v2

    const/16 v2, 0xb1

    aput-object v203, v1, v2

    const/16 v2, 0xb2

    aput-object v204, v1, v2

    const/16 v2, 0xb3

    aput-object v205, v1, v2

    const/16 v2, 0xb4

    aput-object v206, v1, v2

    const/16 v2, 0xb5

    aput-object v207, v1, v2

    const/16 v2, 0xb6

    aput-object v208, v1, v2

    const/16 v2, 0xb7

    aput-object v209, v1, v2

    const/16 v2, 0xb8

    aput-object v210, v1, v2

    const/16 v2, 0xb9

    aput-object v211, v1, v2

    const/16 v2, 0xba

    aput-object v212, v1, v2

    const/16 v2, 0xbb

    aput-object v213, v1, v2

    const/16 v2, 0xbc

    aput-object v214, v1, v2

    const/16 v2, 0xbd

    aput-object v215, v1, v2

    const/16 v2, 0xbe

    aput-object v216, v1, v2

    const/16 v2, 0xbf

    aput-object v217, v1, v2

    const/16 v2, 0xc0

    aput-object v218, v1, v2

    const/16 v2, 0xc1

    aput-object v219, v1, v2

    const/16 v2, 0xc2

    aput-object v220, v1, v2

    const/16 v2, 0xc3

    aput-object v221, v1, v2

    const/16 v2, 0xc4

    aput-object v222, v1, v2

    const/16 v2, 0xc5

    aput-object v223, v1, v2

    const/16 v2, 0xc6

    aput-object v224, v1, v2

    const/16 v2, 0xc7

    aput-object v225, v1, v2

    const/16 v2, 0xc8

    aput-object v0, v1, v2

    sput-object v1, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->$VALUES:[Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/sdkgen/schemas/event/EventEventTypeField;
    .locals 1

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/sdkgen/schemas/event/EventEventTypeField;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->$VALUES:[Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/sdkgen/schemas/event/EventEventTypeField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/sdkgen/schemas/event/EventEventTypeField;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/EventEventTypeField;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
