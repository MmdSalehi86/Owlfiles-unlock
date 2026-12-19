.class public Lcom/microsoft/graph/models/AccessReviewInstanceDecisionItem;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accessReviewId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AccessReviewId"
        }
        value = "accessReviewId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appliedBy:Lcom/microsoft/graph/models/UserIdentity;
    .annotation runtime Ld76;
        alternate = {
            "AppliedBy"
        }
        value = "appliedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appliedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "AppliedDateTime"
        }
        value = "appliedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applyResult:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ApplyResult"
        }
        value = "applyResult"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public decision:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Decision"
        }
        value = "decision"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public justification:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Justification"
        }
        value = "justification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principal:Lcom/microsoft/graph/models/Identity;
    .annotation runtime Ld76;
        alternate = {
            "Principal"
        }
        value = "principal"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principalLink:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrincipalLink"
        }
        value = "principalLink"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recommendation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Recommendation"
        }
        value = "recommendation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resource:Lcom/microsoft/graph/models/AccessReviewInstanceDecisionItemResource;
    .annotation runtime Ld76;
        alternate = {
            "Resource"
        }
        value = "resource"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceLink:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourceLink"
        }
        value = "resourceLink"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reviewedBy:Lcom/microsoft/graph/models/UserIdentity;
    .annotation runtime Ld76;
        alternate = {
            "ReviewedBy"
        }
        value = "reviewedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reviewedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReviewedDateTime"
        }
        value = "reviewedDateTime"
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
