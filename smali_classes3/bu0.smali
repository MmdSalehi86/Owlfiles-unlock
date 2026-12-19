.class public final Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;


# instance fields
.field public final synthetic a:Llu0;


# direct methods
.method public constructor <init>(Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu0;->a:Llu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final updateKnownServers([Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lbu0;->a:Llu0;

    .line 5
    .line 6
    iget-boolean v0, p0, Llu0;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Llu0;->l(Llu0;[Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method
