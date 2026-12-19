.class public final synthetic Lvb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz74;

.field public final synthetic d:Lzb4;

.field public final synthetic e:Lg64;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lz74;Lzb4;Lg64;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb4;->b:Lz74;

    .line 5
    .line 6
    iput-object p2, p0, Lvb4;->d:Lzb4;

    .line 7
    .line 8
    iput-object p3, p0, Lvb4;->e:Lg64;

    .line 9
    .line 10
    iput-object p4, p0, Lvb4;->g:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvb4;->b:Lz74;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz74;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lz74;->t:Lu95;

    .line 10
    .line 11
    iget-object v1, p0, Lvb4;->d:Lzb4;

    .line 12
    .line 13
    iget-object v2, p0, Lvb4;->e:Lg64;

    .line 14
    .line 15
    iget-object p0, p0, Lvb4;->g:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, p0}, Lzb4;->c(Lu95;Lg64;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
