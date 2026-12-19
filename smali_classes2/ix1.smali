.class public final Lix1;
.super Lem6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final q:Ldv3;


# instance fields
.field public final m:I

.field public final n:B

.field public final o:B

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lix1;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lix1;->q:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lem6;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lem6;-><init>(Lem6;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p2}, Ln47;->e(I[B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lix1;->m:I

    .line 10
    .line 11
    iget-byte p1, p0, Lix1;->n:B

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    aget-byte v0, p2, v0

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    or-int/2addr p1, v0

    .line 19
    int-to-byte p1, p1

    .line 20
    iput-byte p1, p0, Lix1;->n:B

    .line 21
    .line 22
    iget-byte p1, p0, Lix1;->o:B

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    aget-byte v0, p2, v0

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    or-int/2addr p1, v0

    .line 30
    int-to-byte p1, p1

    .line 31
    iput-byte p1, p0, Lix1;->o:B

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-static {p1, p2}, Ln47;->e(I[B)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lix1;->p:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lem6;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lix1;->q:Ldv3;

    .line 5
    .line 6
    invoke-interface {v0}, Ldv3;->isInfoEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lix1;->m:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "unpSize: {}"

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-byte v1, p0, Lix1;->n:B

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "unpVersion: {}"

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-byte v1, p0, Lix1;->o:B

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "method: {}"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lix1;->p:I

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "EACRC: {}"

    .line 52
    .line 53
    invoke-interface {v0, p0, v1}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
