.class public final synthetic Lcr;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq1;Ljava/lang/Exception;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput p2, p0, Lcr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lir0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcr;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcr;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lir0;

    .line 9
    .line 10
    invoke-static {p0}, Lir0;->a(Lir0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lbq1;

    .line 15
    .line 16
    iget-object p0, p0, Lbq1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lpr;

    .line 19
    .line 20
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 21
    .line 22
    check-cast p0, Ln52;

    .line 23
    .line 24
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 25
    .line 26
    iget-object p0, p0, Lq52;->s:Lnf1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lnf1;->V()Llf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lde1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lde1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x405

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
