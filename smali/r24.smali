.class public final Lr24;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroidx/media3/session/legacy/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld74;)V
    .locals 2

    .line 1
    iget-object p2, p2, Ld74;->a:Lr64;

    .line 2
    .line 3
    iget-object p2, p2, Lr64;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Ll24;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/a;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lr24;->a:Landroidx/media3/session/legacy/a;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Landroidx/media3/session/legacy/a;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/a;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lr24;->a:Landroidx/media3/session/legacy/a;

    .line 36
    .line 37
    return-void
.end method
