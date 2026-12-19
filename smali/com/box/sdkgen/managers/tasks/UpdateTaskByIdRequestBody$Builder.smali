.class public Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected action:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBodyActionField;",
            ">;"
        }
    .end annotation
.end field

.field protected completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBodyCompletionRuleField;",
            ">;"
        }
    .end annotation
.end field

.field protected dueAt:Ljava/time/OffsetDateTime;

.field protected message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public action(Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBodyActionField;)Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public action(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBodyActionField;",
            ">;)",
            "Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public completionRule(Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBodyCompletionRuleField;)Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;->completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public completionRule(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBodyCompletionRuleField;",
            ">;)",
            "Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;->completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public dueAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;->dueAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/UpdateTaskByIdRequestBody$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
