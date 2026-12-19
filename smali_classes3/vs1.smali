.class public final Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwg2;


# instance fields
.field public final b:Lwg2;


# direct methods
.method public constructor <init>(Lwg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs1;->b:Lwg2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldz0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lun5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyw4;->a:Loh5;

    .line 7
    .line 8
    iput-object v1, v0, Lun5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lus1;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lus1;-><init>(Lvs1;Lun5;Lxg2;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvs1;->b:Lwg2;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lwg2;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lx47;->a:Lx47;

    .line 27
    .line 28
    return-object p0
.end method
