.class public final synthetic Lzd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lce7;


# direct methods
.method public synthetic constructor <init>(IJLce7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lzd7;->b:Lce7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzd7;->b:Lce7;

    .line 2
    .line 3
    iget-object p0, p0, Lce7;->b:Lde7;

    .line 4
    .line 5
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p0, Ln52;

    .line 8
    .line 9
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 10
    .line 11
    iget-object p0, p0, Lq52;->s:Lnf1;

    .line 12
    .line 13
    iget-object v0, p0, Lnf1;->g:Lmf1;

    .line 14
    .line 15
    iget-object v0, v0, Lmf1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldc4;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lnf1;->S(Ldc4;)Llf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Loe1;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x3fd

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
