.class public Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapBackedPreferencesManagerBuilder"
.end annotation


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public name(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MapBackedPreferencesManager.MapBackedPreferencesManagerBuilder(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;->name:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ")"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
