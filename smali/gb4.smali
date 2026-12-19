.class public final synthetic Lgb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbc4;

.field public final synthetic d:Lg64;

.field public final synthetic e:Lu76;

.field public final synthetic g:Lz74;

.field public final synthetic i:I

.field public final synthetic k:I

.field public final synthetic n:Lac4;


# direct methods
.method public synthetic constructor <init>(Lbc4;Lg64;Lu76;Lz74;IILac4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb4;->b:Lbc4;

    .line 5
    .line 6
    iput-object p2, p0, Lgb4;->d:Lg64;

    .line 7
    .line 8
    iput-object p3, p0, Lgb4;->e:Lu76;

    .line 9
    .line 10
    iput-object p4, p0, Lgb4;->g:Lz74;

    .line 11
    .line 12
    iput p5, p0, Lgb4;->i:I

    .line 13
    .line 14
    iput p6, p0, Lgb4;->k:I

    .line 15
    .line 16
    iput-object p7, p0, Lgb4;->n:Lac4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgb4;->b:Lbc4;

    .line 2
    .line 3
    iget-object v0, v0, Lbc4;->k:Lbt0;

    .line 4
    .line 5
    iget-object v1, p0, Lgb4;->d:Lg64;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbt0;->k(Lg64;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lgb4;->e:Lu76;

    .line 15
    .line 16
    iget-object v3, p0, Lgb4;->g:Lz74;

    .line 17
    .line 18
    iget v4, p0, Lgb4;->i:I

    .line 19
    .line 20
    const/4 v5, -0x4

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lbt0;->n(Lg64;Lu76;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance p0, Ld86;

    .line 30
    .line 31
    invoke-direct {p0, v5}, Ld86;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v4, p0}, Lbc4;->C(Lz74;Lg64;ILd86;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p0, Lgb4;->k:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lbt0;->m(Lg64;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance p0, Ld86;

    .line 47
    .line 48
    invoke-direct {p0, v5}, Ld86;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v4, p0}, Lbc4;->C(Lz74;Lg64;ILd86;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p0, p0, Lgb4;->n:Lac4;

    .line 56
    .line 57
    invoke-interface {p0, v3, v1, v4}, Lac4;->c(Lz74;Lg64;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method
