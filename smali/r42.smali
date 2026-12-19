.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr42;->b:I

    .line 5
    .line 6
    iput p2, p0, Lr42;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lr42;->d:I

    .line 2
    .line 3
    check-cast p1, Lh75;

    .line 4
    .line 5
    iget p0, p0, Lr42;->b:I

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Lh75;->O(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
