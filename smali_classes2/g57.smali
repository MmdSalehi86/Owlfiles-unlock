.class public final Lg57;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public final f:Lea7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lea7;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lea7;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lea7;->d:Ljava/util/Vector;

    .line 22
    .line 23
    new-instance v1, Ljava/util/Vector;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lea7;->e:Ljava/util/Vector;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    iput-object v1, v0, Lea7;->f:[I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lea7;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v0, p0, Lg57;->f:Lea7;

    .line 39
    .line 40
    return-void
.end method
