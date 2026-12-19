.class public abstract Lla7;
.super Li37;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lla7;->c:I

    .line 6
    .line 7
    iput p1, p0, Lla7;->a:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-lt p2, p1, :cond_0

    .line 11
    .line 12
    iput p2, p0, Lla7;->b:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Number of elements to read can not be less than 1"

    .line 16
    .line 17
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method
