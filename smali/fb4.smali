.class public final synthetic Lfb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic b:Lyb4;


# direct methods
.method public synthetic constructor <init>(Lyb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb4;->b:Lyb4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lgc3;->d:Lgc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lz74;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, p1, Lz74;->t:Lu95;

    .line 11
    .line 12
    iget-object p0, p0, Lfb4;->b:Lyb4;

    .line 13
    .line 14
    invoke-interface {p0, v1, p2}, Lyb4;->a(Lu95;Lg64;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ld86;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v1}, Ld86;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, p3, p0}, Lbc4;->C(Lz74;Lg64;ILd86;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
