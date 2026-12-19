.class public final Ll47;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# instance fields
.field public final b:Ly01;

.field public final d:Ljava/lang/Object;

.field public final e:Lk47;


# direct methods
.method public constructor <init>(Lxg2;Ly01;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll47;->b:Ly01;

    .line 5
    .line 6
    invoke-static {p2}, Lg13;->f(Ly01;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Ll47;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lk47;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lk47;-><init>(Lxg2;Ldz0;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ll47;->e:Lk47;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll47;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ll47;->e:Lk47;

    .line 4
    .line 5
    iget-object p0, p0, Ll47;->b:Ly01;

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1, p2}, Lng0;->e(Ly01;Ljava/lang/Object;Ljava/lang/Object;Llt2;Lez0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lx47;->a:Lx47;

    .line 17
    .line 18
    return-object p0
.end method
