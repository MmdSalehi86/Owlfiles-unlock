.class public Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;
.super Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

.field protected failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

.field protected outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

.field protected outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

.field protected final outputType:Ljava/lang/String;

.field protected final status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected final templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

.field protected final templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 9
    .line 10
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->outputType:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;",
            "Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;",
            "Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 22
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 23
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 24
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->outputType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->build()Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0TypeField;->DOCGEN_JOB:Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0TypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public failures(Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 2
    .line 3
    const-string p1, "failures"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public outputFile(Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public outputFileVersion(Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0TypeField;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->type(Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0TypeField;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0TypeField;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0TypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
