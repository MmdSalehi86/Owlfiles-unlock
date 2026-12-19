.class public final Lr47;
.super Lzn6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# instance fields
.field public synthetic i:Z

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr47;->k:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lzn6;-><init>(ILdz0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ldz0;Ljava/lang/Object;)Ldz0;
    .locals 1

    .line 1
    new-instance v0, Lr47;

    .line 2
    .line 3
    iget-object p0, p0, Lr47;->k:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lr47;-><init>(Landroid/content/Context;Ldz0;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lr47;->i:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 2
    .line 3
    invoke-static {p1}, Lct5;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lr47;->i:Z

    .line 7
    .line 8
    iget-object p0, p0, Lr47;->k:Landroid/content/Context;

    .line 9
    .line 10
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lez4;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lx47;->a:Lx47;

    .line 16
    .line 17
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Ldz0;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lr47;->f(Ldz0;Ljava/lang/Object;)Ldz0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lr47;

    .line 13
    .line 14
    sget-object p1, Lx47;->a:Lx47;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
