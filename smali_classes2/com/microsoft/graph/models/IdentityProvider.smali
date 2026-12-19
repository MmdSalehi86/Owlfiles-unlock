.class public Lcom/microsoft/graph/models/IdentityProvider;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public clientId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClientId"
        }
        value = "clientId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public clientSecret:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClientSecret"
        }
        value = "clientSecret"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Name"
        }
        value = "name"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Type"
        }
        value = "type"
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
