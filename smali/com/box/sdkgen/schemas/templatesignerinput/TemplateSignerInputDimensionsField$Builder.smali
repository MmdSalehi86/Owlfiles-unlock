.class public Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected height:Ljava/lang/Double;

.field protected width:Ljava/lang/Double;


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
.method public build()Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;-><init>(Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public height(Ljava/lang/Double;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField$Builder;->height:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public width(Ljava/lang/Double;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField$Builder;->width:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
