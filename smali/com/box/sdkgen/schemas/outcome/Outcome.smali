.class public Lcom/box/sdkgen/schemas/outcome/Outcome;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;
    }
.end annotation


# instance fields
.field protected collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

.field protected completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "completion_rule"
    .end annotation
.end field

.field protected fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "file_collaborator_role"
    .end annotation
.end field

.field protected final id:Ljava/lang/String;

.field protected role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

.field protected taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "task_collaborators"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param

    .line 36
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->id:Ljava/lang/String;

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
    check-cast p1, Lcom/box/sdkgen/schemas/outcome/Outcome;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/outcome/Outcome;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/outcome/Outcome;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/outcome/Outcome;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/outcome/Outcome;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/outcome/Outcome;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/box/sdkgen/schemas/outcome/Outcome;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 74
    .line 75
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    return v0

    .line 82
    :cond_2
    :goto_0
    return v1
.end method

.method public getCollaborators()Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompletionRule()Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileCollaboratorRole()Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRole()Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTaskCollaborators()Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Outcome{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', collaborators=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', completionRule=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', fileCollaboratorRole=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', taskCollaborators=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', role=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/box/sdkgen/schemas/outcome/Outcome;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "\'}"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
