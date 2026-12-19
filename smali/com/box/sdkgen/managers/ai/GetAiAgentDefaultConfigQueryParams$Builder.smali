.class public Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected language:Ljava/lang/String;

.field protected final mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParamsModeField;",
            ">;"
        }
    .end annotation
.end field

.field protected model:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParamsModeField;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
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

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams;-><init>(Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public language(Ljava/lang/String;)Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public model(Ljava/lang/String;)Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/ai/GetAiAgentDefaultConfigQueryParams$Builder;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
