.class public final synthetic Ldr;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbq1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr;->b:Lbq1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldr;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldr;->b:Lbq1;

    .line 2
    .line 3
    iget-object v0, v0, Lbq1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpr;

    .line 6
    .line 7
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 8
    .line 9
    check-cast v0, Ln52;

    .line 10
    .line 11
    iget-object v0, v0, Ln52;->b:Lq52;

    .line 12
    .line 13
    iget-boolean v1, v0, Lq52;->b0:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Ldr;->d:Z

    .line 16
    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-boolean p0, v0, Lq52;->b0:Z

    .line 21
    .line 22
    iget-object v0, v0, Lq52;->m:Lhr3;

    .line 23
    .line 24
    new-instance v1, Ll52;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ll52;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x17

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lhr3;->e(ILer3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
