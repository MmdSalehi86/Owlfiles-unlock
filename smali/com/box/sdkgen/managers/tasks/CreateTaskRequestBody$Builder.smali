.class public Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody;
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
            "Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyActionField;",
            ">;"
        }
    .end annotation
.end field

.field protected completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyCompletionRuleField;",
            ">;"
        }
    .end annotation
.end field

.field protected dueAt:Ljava/time/OffsetDateTime;

.field protected final item:Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyItemField;

.field protected message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyItemField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;->item:Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyItemField;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public action(Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyActionField;)Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public action(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyActionField;",
            ">;)",
            "Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody;-><init>(Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public completionRule(Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyCompletionRuleField;)Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;->completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public completionRule(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBodyCompletionRuleField;",
            ">;)",
            "Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;->completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public dueAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;->dueAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/tasks/CreateTaskRequestBody$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
