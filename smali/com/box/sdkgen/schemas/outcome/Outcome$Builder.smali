.class public Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/outcome/Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

.field protected completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

.field protected fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

.field protected final id:Ljava/lang/String;

.field protected role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

.field protected taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/outcome/Outcome;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/outcome/Outcome;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/outcome/Outcome;-><init>(Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public collaborators(Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;)Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->collaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public completionRule(Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;)Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->completionRule:Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileCollaboratorRole(Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;)Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->fileCollaboratorRole:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;)Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->role:Lcom/box/sdkgen/schemas/rolevariable/RoleVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method public taskCollaborators(Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;)Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/outcome/Outcome$Builder;->taskCollaborators:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 2
    .line 3
    return-object p0
.end method
