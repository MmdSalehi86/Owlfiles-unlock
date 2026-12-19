.class public Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected assignedAt:Ljava/time/OffsetDateTime;

.field protected assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected assignedTo:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected completedAt:Ljava/time/OffsetDateTime;

.field protected id:Ljava/lang/String;

.field protected item:Lcom/box/sdkgen/schemas/filemini/FileMini;

.field protected message:Ljava/lang/String;

.field protected remindedAt:Ljava/time/OffsetDateTime;

.field protected resolutionState:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/taskassignment/TaskAssignmentResolutionStateField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/taskassignment/TaskAssignmentTypeField;",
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
.method public assignedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->assignedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public assignedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public assignedTo(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->assignedTo:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment;-><init>(Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public completedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->completedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/filemini/FileMini;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->item:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public remindedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->remindedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public resolutionState(Lcom/box/sdkgen/schemas/taskassignment/TaskAssignmentResolutionStateField;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->resolutionState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public resolutionState(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/taskassignment/TaskAssignmentResolutionStateField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->resolutionState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/taskassignment/TaskAssignmentTypeField;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/taskassignment/TaskAssignmentTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/taskassignment/TaskAssignment$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
