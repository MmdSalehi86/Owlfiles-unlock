.class public final synthetic Lbe1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnf1;


# direct methods
.method public synthetic constructor <init>(Lnf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe1;->b:Lnf1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbe1;->b:Lnf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnf1;->R()Llf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lb80;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x404

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnf1;->k:Lhr3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhr3;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
