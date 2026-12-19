.class public final synthetic Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:Lmc2;

.field public final synthetic b:C


# direct methods
.method public synthetic constructor <init>(Lmc2;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc2;->a:Lmc2;

    .line 5
    .line 6
    iput-char p2, p0, Lkc2;->b:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->a:Lmc2;

    .line 2
    .line 3
    iget-char p0, p0, Lkc2;->b:C

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lmc2;->a(Lmc2;CI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
