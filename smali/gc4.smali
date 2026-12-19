.class public final synthetic Lgc4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lmc4;

.field public final synthetic d:Lcs3;

.field public final synthetic e:Ly34;


# direct methods
.method public synthetic constructor <init>(Lmc4;Lcs3;Ly34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc4;->b:Lmc4;

    .line 5
    .line 6
    iput-object p2, p0, Lgc4;->d:Lcs3;

    .line 7
    .line 8
    iput-object p3, p0, Lgc4;->e:Ly34;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lnc4;

    .line 2
    .line 3
    iget-object v0, p0, Lgc4;->b:Lmc4;

    .line 4
    .line 5
    iget v1, v0, Lmc4;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lmc4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldc4;

    .line 10
    .line 11
    iget-object v2, p0, Lgc4;->d:Lcs3;

    .line 12
    .line 13
    iget-object p0, p0, Lgc4;->e:Ly34;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, v2, p0}, Lnc4;->t(ILdc4;Lcs3;Ly34;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
