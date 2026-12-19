.class public final Lia7;
.super Lvw4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final k:Ljava/lang/Object;

.field public final l:Lng6;

.field public final m:Lzf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lng6;Lzf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lia7;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lia7;->l:Lng6;

    .line 13
    .line 14
    iput-object p3, p0, Lia7;->m:Lzf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lia7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lxs2;)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lia7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lxs2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Lq82;

    .line 17
    .line 18
    iget-object v1, p0, Lia7;->m:Lzf;

    .line 19
    .line 20
    iget-object p0, p0, Lia7;->l:Lng6;

    .line 21
    .line 22
    invoke-direct {p2, v0, p1, v1, p0}, Lq82;-><init>(Ljava/lang/Object;Ljava/lang/String;Lzf;Lng6;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
