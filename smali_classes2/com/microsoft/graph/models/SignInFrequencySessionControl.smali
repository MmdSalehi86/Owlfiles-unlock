.class public Lcom/microsoft/graph/models/SignInFrequencySessionControl;
.super Lcom/microsoft/graph/models/ConditionalAccessSessionControl;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public authenticationType:Lcom/microsoft/graph/models/SignInFrequencyAuthenticationType;
    .annotation runtime Ld76;
        alternate = {
            "AuthenticationType"
        }
        value = "authenticationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public frequencyInterval:Lcom/microsoft/graph/models/SignInFrequencyInterval;
    .annotation runtime Ld76;
        alternate = {
            "FrequencyInterval"
        }
        value = "frequencyInterval"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public type:Lcom/microsoft/graph/models/SigninFrequencyType;
    .annotation runtime Ld76;
        alternate = {
            "Type"
        }
        value = "type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public value:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Value"
        }
        value = "value"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ConditionalAccessSessionControl;-><init>()V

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
