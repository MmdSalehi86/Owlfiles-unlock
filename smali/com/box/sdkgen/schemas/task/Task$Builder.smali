.class public Lcom/box/sdkgen/schemas/task/Task$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/task/Task;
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
            "Lcom/box/sdkgen/schemas/task/TaskActionField;",
            ">;"
        }
    .end annotation
.end field

.field protected completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/task/TaskCompletionRuleField;",
            ">;"
        }
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected dueAt:Ljava/time/OffsetDateTime;

.field protected id:Ljava/lang/String;

.field protected isCompleted:Ljava/lang/Boolean;

.field protected item:Lcom/box/sdkgen/schemas/filemini/FileMini;

.field protected message:Ljava/lang/String;

.field protected taskAssignmentCollection:Lcom/box/sdkgen/schemas/taskassignments/TaskAssignments;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/task/TaskTypeField;",
            ">;"
        }
    .end annotation
.end field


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
.method public action(Lcom/box/sdkgen/schemas/task/TaskActionField;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public action(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/task/TaskActionField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/task/Task$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/task/Task;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/task/Task;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/task/Task;-><init>(Lcom/box/sdkgen/schemas/task/Task$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public completionRule(Lcom/box/sdkgen/schemas/task/TaskCompletionRuleField;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public completionRule(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/task/TaskCompletionRuleField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/task/Task$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->completionRule:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public dueAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->dueAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCompleted(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->isCompleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/filemini/FileMini;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->item:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public taskAssignmentCollection(Lcom/box/sdkgen/schemas/taskassignments/TaskAssignments;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->taskAssignmentCollection:Lcom/box/sdkgen/schemas/taskassignments/TaskAssignments;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/task/TaskTypeField;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/task/Task$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/task/TaskTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/task/Task$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/task/Task$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
