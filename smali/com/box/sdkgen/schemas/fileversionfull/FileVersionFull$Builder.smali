.class public Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
.super Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected versionNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/fileversion/FileVersion;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->build()Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBase;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->build()Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;->FILE_VERSION:Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;-><init>(Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->build()Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->createdAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "purged_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic restoredAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->restoredAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public restoredAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->restoredAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "restored_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic restoredBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->restoredBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public restoredBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->restoredBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini$Builder;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->size:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "trashed_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic trashedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->trashedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public trashedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->trashedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->type(Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;)Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->type(Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBase$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;)Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->type(Lcom/box/sdkgen/schemas/fileversionbase/FileVersionBaseTypeField;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic uploaderDisplayName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->uploaderDisplayName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public uploaderDisplayName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversion/FileVersion$Builder;->uploaderDisplayName:Ljava/lang/String;

    return-object p0
.end method

.method public versionNumber(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull$Builder;->versionNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
