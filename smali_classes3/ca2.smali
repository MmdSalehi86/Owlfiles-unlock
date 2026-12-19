.class public final Lca2;
.super Lda2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lyb7;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lda2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lyb7;

    .line 5
    .line 6
    invoke-static {p2}, Lyb7;->a(I)B

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p3}, Lyb7;->a(I)B

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lyb7;->a(I)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, p2, p3, v0}, Lyb7;-><init>(BBB)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lca2;->b:Lyb7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lda2;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " requires YubiKey "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lca2;->b:Lyb7;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " or later"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b(Lyb7;)Z
    .locals 2

    .line 1
    iget-byte v0, p1, Lyb7;->b:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lca2;->b:Lyb7;

    .line 6
    .line 7
    iget-byte v0, p0, Lyb7;->b:B

    .line 8
    .line 9
    iget-byte v1, p0, Lyb7;->d:B

    .line 10
    .line 11
    iget-byte p0, p0, Lyb7;->e:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p0}, Lyb7;->b(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method
