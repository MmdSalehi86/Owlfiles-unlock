.class public final synthetic Lg82;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/DownloadDataHandler;
.implements Lfx0;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lg82;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmc4;

    .line 4
    .line 5
    iget-object p0, p0, Lg82;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly34;

    .line 8
    .line 9
    check-cast p1, Lnc4;

    .line 10
    .line 11
    iget v1, v0, Lmc4;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lmc4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ldc4;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0, p0}, Lnc4;->i(ILdc4;Ly34;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handler(Ljava/nio/ByteBuffer;JJ)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lg82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lj82;

    .line 4
    .line 5
    iget-object p0, p0, Lg82;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lb07;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    :try_start_0
    iget-boolean p2, p2, Lat7;->d:Z

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-gez p2, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    new-array p4, p2, [B

    .line 26
    .line 27
    invoke-virtual {p1, p4, p3, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4}, Lb07;->a([B)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lb07;->a([B)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return p3
.end method
