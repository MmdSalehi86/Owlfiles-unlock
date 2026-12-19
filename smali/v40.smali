.class public final Lv40;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic a:Lm50;


# direct methods
.method public constructor <init>(Lm50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv40;->a:Lm50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lr50;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lv40;->a:Lm50;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm50;->q(Lr50;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 11
    .line 12
    iget-object p1, p0, Lz50;->p:Lxj4;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lxj4;

    .line 17
    .line 18
    invoke-direct {p1}, Lqr3;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lz50;->p:Lxj4;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lz50;->p:Lxj4;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
