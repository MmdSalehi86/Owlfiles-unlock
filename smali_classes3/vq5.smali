.class public final Lvq5;
.super Lxq5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lhd4;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lhd4;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq5;->a:Lhd4;

    .line 5
    .line 6
    iput p3, p0, Lvq5;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lvq5;->c:[B

    .line 9
    .line 10
    iput p4, p0, Lvq5;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget p0, p0, Lvq5;->b:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final contentType()Lhd4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->a:Lhd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Loa0;)V
    .locals 2

    .line 1
    iget v0, p0, Lvq5;->d:I

    .line 2
    .line 3
    iget v1, p0, Lvq5;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lvq5;->c:[B

    .line 6
    .line 7
    invoke-interface {p1, v0, p0, v1}, Loa0;->M(I[BI)Loa0;

    .line 8
    .line 9
    .line 10
    return-void
.end method
