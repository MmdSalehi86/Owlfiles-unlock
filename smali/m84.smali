.class public final synthetic Lm84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:Lu95;


# direct methods
.method public synthetic constructor <init>(Lj94;Lu95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm84;->b:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Lm84;->d:Lu95;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm84;->b:Lj94;

    .line 2
    .line 3
    iget-object v1, v0, Lj94;->k:Ld74;

    .line 4
    .line 5
    iget-object p0, p0, Lm84;->d:Lu95;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj94;->F(Lu95;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Ld74;->c(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
