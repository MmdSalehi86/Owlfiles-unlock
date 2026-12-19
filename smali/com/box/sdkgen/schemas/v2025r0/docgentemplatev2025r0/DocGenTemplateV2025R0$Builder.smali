.class public Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;
.super Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;->build()Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic file(Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;->file(Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public file(Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0$Builder;->file:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    return-object p0
.end method

.method public fileName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0$Builder;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "file_name"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
