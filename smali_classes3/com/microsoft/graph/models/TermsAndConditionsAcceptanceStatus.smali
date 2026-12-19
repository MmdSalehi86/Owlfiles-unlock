.class public Lcom/microsoft/graph/models/TermsAndConditionsAcceptanceStatus;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public acceptedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "AcceptedDateTime"
        }
        value = "acceptedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public acceptedVersion:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AcceptedVersion"
        }
        value = "acceptedVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public termsAndConditions:Lcom/microsoft/graph/models/TermsAndConditions;
    .annotation runtime Ld76;
        alternate = {
            "TermsAndConditions"
        }
        value = "termsAndConditions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserDisplayName"
        }
        value = "userDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userPrincipalName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserPrincipalName"
        }
        value = "userPrincipalName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
