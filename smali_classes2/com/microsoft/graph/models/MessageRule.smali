.class public Lcom/microsoft/graph/models/MessageRule;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public actions:Lcom/microsoft/graph/models/MessageRuleActions;
    .annotation runtime Ld76;
        alternate = {
            "Actions"
        }
        value = "actions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conditions:Lcom/microsoft/graph/models/MessageRulePredicates;
    .annotation runtime Ld76;
        alternate = {
            "Conditions"
        }
        value = "conditions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exceptions:Lcom/microsoft/graph/models/MessageRulePredicates;
    .annotation runtime Ld76;
        alternate = {
            "Exceptions"
        }
        value = "exceptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hasError:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasError"
        }
        value = "hasError"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsEnabled"
        }
        value = "isEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isReadOnly:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsReadOnly"
        }
        value = "isReadOnly"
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
