.class public final synthetic Lyw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLce7;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lyw5;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lyw5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcx5;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lyw5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lyw5;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lyw5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lce7;

    .line 9
    .line 10
    iget-object p0, p0, Lce7;->b:Lde7;

    .line 11
    .line 12
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p0, Ln52;

    .line 15
    .line 16
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 17
    .line 18
    iget-object p0, p0, Lq52;->s:Lnf1;

    .line 19
    .line 20
    iget-object v0, p0, Lnf1;->g:Lmf1;

    .line 21
    .line 22
    iget-object v0, v0, Lmf1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ldc4;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lnf1;->S(Ldc4;)Llf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lne1;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x3fa

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lcx5;

    .line 42
    .line 43
    invoke-static {p0}, Lcx5;->c(Lcx5;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
