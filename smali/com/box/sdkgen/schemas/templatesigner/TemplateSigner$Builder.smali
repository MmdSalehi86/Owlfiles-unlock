.class public Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected email:Ljava/lang/String;

.field protected inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;",
            ">;"
        }
    .end annotation
.end field

.field protected isInPerson:Ljava/lang/Boolean;

.field protected isPasswordRequired:Ljava/lang/Boolean;

.field protected isPhoneNumberRequired:Ljava/lang/Boolean;

.field protected label:Ljava/lang/String;

.field protected loginRequired:Ljava/lang/Boolean;

.field protected order:Ljava/lang/Long;

.field protected publicId:Ljava/lang/String;

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesigner/TemplateSignerRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected signerGroupId:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner;-><init>(Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public email(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->email:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "email"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public inputs(Ljava/util/List;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;",
            ">;)",
            "Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->inputs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isInPerson(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->isInPerson:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPasswordRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->isPasswordRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "is_password_required"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public isPhoneNumberRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->isPhoneNumberRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "is_phone_number_required"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public label(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->label:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "label"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public loginRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->loginRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "login_required"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public order(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->order:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public publicId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->publicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/schemas/templatesigner/TemplateSignerRoleField;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesigner/TemplateSignerRoleField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public signerGroupId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesigner/TemplateSigner$Builder;->signerGroupId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "signer_group_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
