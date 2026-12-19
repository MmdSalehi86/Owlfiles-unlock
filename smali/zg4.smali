.class public final Lzg4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lr72;


# instance fields
.field public final b:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzg4;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lzg4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr72;

    .line 4
    .line 5
    invoke-interface {p0}, Lr72;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(II)Loz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr72;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lr72;->g(II)Loz6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o(Lr56;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr72;

    .line 4
    .line 5
    new-instance v1, Lqi6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lqi6;-><init>(Lzg4;Lr56;Lr56;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lr72;->o(Lr56;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
