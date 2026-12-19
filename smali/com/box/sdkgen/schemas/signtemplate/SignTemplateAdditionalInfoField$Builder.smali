.class public Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected nonEditable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoNonEditableField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected required:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoRequiredField;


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
.method public build()Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField;-><init>(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public nonEditable(Ljava/util/List;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoNonEditableField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField$Builder;->nonEditable:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public required(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoRequiredField;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoField$Builder;->required:Lcom/box/sdkgen/schemas/signtemplate/SignTemplateAdditionalInfoRequiredField;

    .line 2
    .line 3
    return-object p0
.end method
