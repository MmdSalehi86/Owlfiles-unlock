.class public Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected appliedAt:Ljava/time/OffsetDateTime;

.field protected dispositionAt:Ljava/time/OffsetDateTime;

.field protected file:Lcom/box/sdkgen/schemas/filemini/FileMini;

.field protected fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

.field protected id:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetentionTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected winningRetentionPolicy:Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini;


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
.method public appliedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->appliedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention;-><init>(Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dispositionAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public file(Lcom/box/sdkgen/schemas/filemini/FileMini;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->file:Lcom/box/sdkgen/schemas/filemini/FileMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetentionTypeField;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetentionTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public winningRetentionPolicy(Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini;)Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/fileversionretention/FileVersionRetention$Builder;->winningRetentionPolicy:Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini;

    .line 2
    .line 3
    return-object p0
.end method
