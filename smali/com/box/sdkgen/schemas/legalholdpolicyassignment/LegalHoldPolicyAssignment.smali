.class public Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;
.super Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    }
.end annotation


# instance fields
.field protected assignedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "assigned_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "assigned_by"
    .end annotation
.end field

.field protected assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "assigned_to"
    .end annotation
.end field

.field protected deletedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "deleted_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "legal_hold_policy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;-><init>(Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->assignedAt:Ljava/time/OffsetDateTime;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedAt:Ljava/time/OffsetDateTime;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->deletedAt:Ljava/time/OffsetDateTime;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->deletedAt:Ljava/time/OffsetDateTime;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedAt:Ljava/time/OffsetDateTime;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedAt:Ljava/time/OffsetDateTime;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->deletedAt:Ljava/time/OffsetDateTime;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->deletedAt:Ljava/time/OffsetDateTime;

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    return v0

    .line 92
    :cond_2
    :goto_0
    return v1
.end method

.method public getAssignedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAssignedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAssignedTo()Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeletedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->deletedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLegalHoldPolicy()Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedAt:Ljava/time/OffsetDateTime;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->deletedAt:Ljava/time/OffsetDateTime;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LegalHoldPolicyAssignment{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', type=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', legalHoldPolicy=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', assignedTo=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', assignedBy=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', assignedAt=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->assignedAt:Ljava/time/OffsetDateTime;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', deletedAt=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;->deletedAt:Ljava/time/OffsetDateTime;

    .line 69
    .line 70
    const-string v1, "\'}"

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Ldw;->c(Ljava/lang/StringBuilder;Ljava/time/OffsetDateTime;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
