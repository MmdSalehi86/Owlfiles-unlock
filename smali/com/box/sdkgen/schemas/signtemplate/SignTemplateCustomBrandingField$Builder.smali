.class public Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected brandingColor:Ljava/lang/String;

.field protected companyName:Ljava/lang/String;

.field protected emailFooterText:Ljava/lang/String;

.field protected logoUri:Ljava/lang/String;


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
.method public brandingColor(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;->brandingColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "branding_color"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField;-><init>(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public companyName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;->companyName:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "company_name"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public emailFooterText(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;->emailFooterText:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "email_footer_text"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public logoUri(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateCustomBrandingField$Builder;->logoUri:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "logo_uri"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
