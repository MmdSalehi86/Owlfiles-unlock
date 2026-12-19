.class public Lcom/microsoft/graph/models/OnPremisesConditionalAccessSettings;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public enabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Enabled"
        }
        value = "enabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public excludedGroups:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ExcludedGroups"
        }
        value = "excludedGroups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public includedGroups:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "IncludedGroups"
        }
        value = "includedGroups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public overrideDefaultRule:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OverrideDefaultRule"
        }
        value = "overrideDefaultRule"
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
