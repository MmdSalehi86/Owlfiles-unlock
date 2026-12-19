.class public final synthetic Lrj1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ls72;


# instance fields
.field public final synthetic b:Lzj1;

.field public final synthetic d:Landroidx/media3/common/b;


# direct methods
.method public synthetic constructor <init>(Lzj1;Landroidx/media3/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj1;->b:Lzj1;

    .line 5
    .line 6
    iput-object p2, p0, Lrj1;->d:Landroidx/media3/common/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()[Lo72;
    .locals 2

    .line 1
    iget-object v0, p0, Lrj1;->b:Lzj1;

    .line 2
    .line 3
    iget-object v1, v0, Lzj1;->c:Lh02;

    .line 4
    .line 5
    iget-object p0, p0, Lrj1;->d:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lh02;->c(Landroidx/media3/common/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lwm6;

    .line 14
    .line 15
    iget-object v0, v0, Lzj1;->c:Lh02;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lh02;->b(Landroidx/media3/common/b;)Ldn6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v1, p0, v0}, Lwm6;-><init>(Ldn6;Landroidx/media3/common/b;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lyj1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lyj1;-><init>(Landroidx/media3/common/b;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    new-array p0, p0, [Lo72;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object v1, p0, v0

    .line 36
    .line 37
    return-object p0
.end method
