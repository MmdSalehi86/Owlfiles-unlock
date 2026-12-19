.class public Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;
    }
.end annotation


# instance fields
.field public language:Ljava/lang/String;

.field public final mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParamsModeField;",
            ">;"
        }
    .end annotation
.end field

.field public model:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;->language:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->language:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;->model:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->model:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParamsModeField;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParamsModeField;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMode()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParamsModeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
