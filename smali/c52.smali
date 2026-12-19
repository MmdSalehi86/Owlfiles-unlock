.class public final synthetic Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Li75;

.field public final synthetic e:Li75;


# direct methods
.method public synthetic constructor <init>(ILi75;Li75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc52;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lc52;->d:Li75;

    .line 7
    .line 8
    iput-object p3, p0, Lc52;->e:Li75;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh75;

    .line 2
    .line 3
    iget v0, p0, Lc52;->b:I

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lh75;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc52;->d:Li75;

    .line 9
    .line 10
    iget-object p0, p0, Lc52;->e:Li75;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, p0}, Lh75;->B(ILi75;Li75;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
