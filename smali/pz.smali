.class public abstract Lpz;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Luc6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Ltn6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ltn6;

    .line 6
    .line 7
    iget-object v0, p0, Lpz;->b:Luc6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Luc6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Luc6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpz;->b:Luc6;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lpz;->b:Luc6;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/MenuItem;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lee4;

    .line 30
    .line 31
    iget-object v1, p0, Lpz;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Lee4;-><init>(Landroid/content/Context;Ltn6;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lpz;->b:Luc6;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
