.class public final Luq5;
.super Lxq5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lhd4;

.field public final synthetic b:Lpb0;


# direct methods
.method public constructor <init>(Lhd4;Lpb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq5;->a:Lhd4;

    .line 5
    .line 6
    iput-object p2, p0, Luq5;->b:Lpb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Luq5;->b:Lpb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpb0;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final contentType()Lhd4;
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->a:Lhd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Loa0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luq5;->b:Lpb0;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Loa0;->y(Lpb0;)Loa0;

    .line 4
    .line 5
    .line 6
    return-void
.end method
