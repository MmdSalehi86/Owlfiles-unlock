.class public Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected final variableValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueField;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->variableValue:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;->VARIABLE:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    sget-object v1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;->USER_LIST:Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 26
    .line 27
    :cond_1
    new-instance v0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable;-><init>(Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public type(Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;)Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public variableType(Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;)Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public variableType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariable$Builder;->variableType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
