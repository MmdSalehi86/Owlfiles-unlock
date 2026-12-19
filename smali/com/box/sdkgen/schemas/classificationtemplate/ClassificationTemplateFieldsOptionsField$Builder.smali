.class public Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final id:Ljava/lang/String;

.field protected final key:Ljava/lang/String;

.field protected staticConfig:Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsStaticConfigField;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField$Builder;->key:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField;-><init>(Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public staticConfig(Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsStaticConfigField;)Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsField$Builder;->staticConfig:Lcom/box/sdkgen/schemas/classificationtemplate/ClassificationTemplateFieldsOptionsStaticConfigField;

    .line 2
    .line 3
    return-object p0
.end method
