.class public Lcom/microsoft/graph/models/AccessPackageQuestion;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public isAnswerEditable:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAnswerEditable"
        }
        value = "isAnswerEditable"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsRequired"
        }
        value = "isRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public localizations:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Localizations"
        }
        value = "localizations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AccessPackageLocalizedText;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sequence:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Sequence"
        }
        value = "sequence"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Text"
        }
        value = "text"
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
