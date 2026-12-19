.class public final Lid4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lys4;


# instance fields
.field public final a:Lgu5;

.field public final b:Lsr3;

.field public c:I


# direct methods
.method public constructor <init>(Lgu5;Lsr3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lid4;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lid4;->a:Lgu5;

    .line 8
    .line 9
    iput-object p2, p0, Lid4;->b:Lsr3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lid4;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lid4;->a:Lgu5;

    .line 4
    .line 5
    iget v1, v1, Lqr3;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lid4;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lid4;->b:Lsr3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsr3;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
