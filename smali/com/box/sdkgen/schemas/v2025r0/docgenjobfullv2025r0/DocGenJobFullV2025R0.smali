.class public Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;
.super Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0$Builder;
    }
.end annotation


# instance fields
.field protected createdAt:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_at"
    .end annotation
.end field

.field protected final createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_by"
    .end annotation
.end field

.field protected final enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

.field protected final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0$Builder;->createdAt:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdAt:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0$Builder;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0$Builder;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0$Builder;->source:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct/range {p0 .. p6}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;-><init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0StatusField;Ljava/lang/String;)V

    .line 33
    iput-object p7, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 34
    iput-object p8, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 35
    iput-object p9, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;Ljava/lang/String;)V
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
    .param p7    # Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "created_by"
        .end annotation
    .end param
    .param p8    # Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "enterprise"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "source"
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
            "Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;",
            "Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct/range {p0 .. p6}, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;-><init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)V

    .line 29
    iput-object p7, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 30
    iput-object p8, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 31
    iput-object p9, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobbasev2025r0/DocGenJobBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->batch:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchbasev2025r0/DocGenBatchBaseV2025R0;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->templateFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFile:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputFileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->outputType:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdAt:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdAt:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    return v0

    .line 163
    :cond_2
    :goto_0
    return v1
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterprise()Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 14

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
    iget-object v10, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdAt:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DocGenJobFullV2025R0{id=\'"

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
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0;->failures:Lcom/box/sdkgen/schemas/v2025r0/docgenjobv2025r0/DocGenJobV2025R0FailuresField;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', createdAt=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdAt:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', createdBy=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userbasev2025r0/UserBaseV2025R0;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', enterprise=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->enterprise:Lcom/box/sdkgen/schemas/v2025r0/enterprisereferencev2025r0/EnterpriseReferenceV2025R0;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', source=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobfullv2025r0/DocGenJobFullV2025R0;->source:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "\'}"

    .line 141
    .line 142
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
