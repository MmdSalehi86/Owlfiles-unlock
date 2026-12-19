.class public Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected copyInstanceOnItemCopy:Ljava/lang/Boolean;

.field protected displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyDisplayNameField;",
            ">;"
        }
    .end annotation
.end field

.field protected final fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;",
            ">;"
        }
    .end annotation
.end field

.field protected hidden:Ljava/lang/Boolean;

.field protected scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyScopeField;",
            ">;"
        }
    .end annotation
.end field

.field protected templateKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyTemplateKeyField;",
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
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyFieldsField;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->fields:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyScopeField;->ENTERPRISE:Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyScopeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->templateKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    sget-object v1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyTemplateKeyField;->SECURITYCLASSIFICATION_6VMVOCHWUWO:Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyTemplateKeyField;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->templateKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    sget-object v1, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyDisplayNameField;->CLASSIFICATION:Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyDisplayNameField;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 39
    .line 40
    :cond_2
    new-instance v0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody;-><init>(Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public copyInstanceOnItemCopy(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->copyInstanceOnItemCopy:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public displayName(Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyDisplayNameField;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public displayName(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyDisplayNameField;",
            ">;)",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->displayName:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public hidden(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyScopeField;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public scope(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyScopeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public templateKey(Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyTemplateKeyField;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->templateKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public templateKey(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBodyTemplateKeyField;",
            ">;)",
            "Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/CreateClassificationTemplateRequestBody$Builder;->templateKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
