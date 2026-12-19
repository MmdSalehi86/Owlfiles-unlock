.class public final La50;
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
    iput-object p1, p0, La50;->a:Lm50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iget-object p0, p0, La50;->a:Lm50;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lm50;->j(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lm50;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 19
    .line 20
    iget-object p1, p0, Lz50;->v:Lxj4;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lxj4;

    .line 25
    .line 26
    invoke-direct {p1}, Lqr3;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lz50;->v:Lxj4;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lz50;->v:Lxj4;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
