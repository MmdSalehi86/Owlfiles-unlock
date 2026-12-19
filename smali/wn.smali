.class public final Lwn;
.super Ljava/util/AbstractSet;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Lco;


# direct methods
.method public constructor <init>(Lco;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn;->b:Lco;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lzn;

    .line 2
    .line 3
    iget-object p0, p0, Lwn;->b:Lco;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzn;-><init>(Lco;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn;->b:Lco;

    .line 2
    .line 3
    iget p0, p0, Luc6;->e:I

    .line 4
    .line 5
    return p0
.end method
