.class public Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;
.super Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;
    }
.end annotation


# instance fields
.field protected final batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

.field protected failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "output_file"
    .end annotation
.end field

.field protected outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "output_file_version"
    .end annotation
.end field

.field protected final outputType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "output_type"
    .end annotation
.end field

.field protected final status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField$DocGenJobV2025R0StatusFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField$DocGenJobV2025R0StatusFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected final templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "template_file"
    .end annotation
.end field

.field protected final templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "template_file_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->outputType:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;-><init>(Ljava/lang/String;)V

    .line 51
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 52
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 53
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 54
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p5}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 55
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "batch"
        .end annotation
    .end param
    .param p3    # Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "template_file"
        .end annotation
    .end param
    .param p4    # Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "template_file_version"
        .end annotation
    .end param
    .param p5    # Lcom/box/sdkgen/serialization/json/EnumWrapper;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "status"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "output_type"
        .end annotation
    .end param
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

    .line 44
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;-><init>(Ljava/lang/String;)V

    .line 45
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 46
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 47
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 48
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 49
    iput-object p6, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 114
    .line 115
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    return v0

    .line 122
    :cond_2
    :goto_0
    return v1
.end method

.method public getBatch()Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFailures()Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputFile()Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputFileVersion()Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateFile()Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateFileVersion()Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DocGenJobV2025R0{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', type=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', batch=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', templateFile=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', templateFileVersion=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', outputFile=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', outputFileVersion=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', status=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', outputType=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', failures=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "\'}"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
