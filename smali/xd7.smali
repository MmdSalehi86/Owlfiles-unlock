.class public final synthetic Lxd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lce7;


# direct methods
.method public synthetic constructor <init>(Lce7;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd7;->b:Lce7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxd7;->b:Lce7;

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
    invoke-virtual {p0}, Lnf1;->V()Llf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lee1;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x3f8

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
