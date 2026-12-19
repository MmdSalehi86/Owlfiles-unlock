.class public Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
.super Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/fileconflict/FileConflict;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/filebase/FileBase;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->build()Lcom/box/sdkgen/schemas/fileconflict/FileConflict;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/fileconflict/FileConflict;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;->FILE:Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/fileconflict/FileConflict;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict;-><init>(Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/filemini/FileMini;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->build()Lcom/box/sdkgen/schemas/fileconflict/FileConflict;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    move-result-object p0

    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->etag:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "etag"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    move-result-object p0

    return-object p0
.end method

.method public fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    return-object p0
.end method

.method public bridge synthetic fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->sequenceId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileconflict/FileConflict$Builder;

    move-result-object p0

    return-object p0
.end method
