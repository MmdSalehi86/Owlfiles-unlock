.class public final Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lsh2;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Lnt1;

.field public final g:Lot1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsh2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnt1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnt1;-><init>(Lpt1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpt1;->f:Lnt1;

    .line 10
    .line 11
    new-instance v0, Lot1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lot1;-><init>(Lpt1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpt1;->g:Lot1;

    .line 17
    .line 18
    iput-object p1, p0, Lpt1;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object p2, p0, Lpt1;->b:Lsh2;

    .line 21
    .line 22
    return-void
.end method
