.class public final synthetic Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq1;


# direct methods
.method public synthetic constructor <init>(Lbq1;Landroidx/media3/common/b;Led1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr;->b:Lbq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkr;->b:Lbq1;

    .line 2
    .line 3
    iget-object p0, p0, Lbq1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpr;

    .line 6
    .line 7
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p0, Ln52;

    .line 10
    .line 11
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 12
    .line 13
    iget-object p0, p0, Lq52;->s:Lnf1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lnf1;->V()Llf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lxe1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x3f1

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
