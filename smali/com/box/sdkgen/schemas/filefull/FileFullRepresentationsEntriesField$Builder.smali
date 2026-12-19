.class public Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected content:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesContentField;

.field protected info:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesInfoField;

.field protected properties:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesPropertiesField;

.field protected representation:Ljava/lang/String;

.field protected status:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesStatusField;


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
.method public build()Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField;-><init>(Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public content(Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesContentField;)Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;->content:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesContentField;

    .line 2
    .line 3
    return-object p0
.end method

.method public info(Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesInfoField;)Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;->info:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesInfoField;

    .line 2
    .line 3
    return-object p0
.end method

.method public properties(Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesPropertiesField;)Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;->properties:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesPropertiesField;

    .line 2
    .line 3
    return-object p0
.end method

.method public representation(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;->representation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesStatusField;)Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesField$Builder;->status:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsEntriesStatusField;

    .line 2
    .line 3
    return-object p0
.end method
