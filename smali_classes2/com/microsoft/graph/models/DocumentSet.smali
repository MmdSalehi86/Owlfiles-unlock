.class public Lcom/microsoft/graph/models/DocumentSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public allowedContentTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AllowedContentTypes"
        }
        value = "allowedContentTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ContentTypeInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultContents:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefaultContents"
        }
        value = "defaultContents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DocumentSetContent;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public propagateWelcomePageChanges:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PropagateWelcomePageChanges"
        }
        value = "propagateWelcomePageChanges"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharedColumns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

.field public shouldPrefixNameToFile:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ShouldPrefixNameToFile"
        }
        value = "shouldPrefixNameToFile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public welcomePageColumns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

.field public welcomePageUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WelcomePageUrl"
        }
        value = "welcomePageUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/DocumentSet;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/DocumentSet;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
