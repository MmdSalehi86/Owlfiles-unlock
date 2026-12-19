.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;
.implements Li94;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj82;Lqe5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf82;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lf82;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lj94;Lu76;Landroid/os/Bundle;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf82;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf82;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lg64;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj94;

    .line 4
    .line 5
    iget-object p0, p0, Lf82;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v0, v0, Lj94;->g:Lz74;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Lz74;->n(Lg64;)Lgc3;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handler(JJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj82;

    .line 4
    .line 5
    iget-object p0, p0, Lf82;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqe5;

    .line 8
    .line 9
    iget-boolean v0, v0, Lat7;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 20
    .line 21
    .line 22
    return v0
.end method
