.class public Lsy;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ldv3;


# instance fields
.field public a:J

.field public b:S

.field public c:B

.field public d:S

.field public e:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lsy;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsy;->f:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lsy;->b:S

    .line 6
    .line 7
    iput-byte v0, p0, Lsy;->c:B

    .line 8
    .line 9
    iput-short v0, p0, Lsy;->d:S

    .line 10
    .line 11
    iput-short v0, p0, Lsy;->e:S

    .line 12
    .line 13
    iget-short v0, p1, Lsy;->d:S

    .line 14
    .line 15
    iput-short v0, p0, Lsy;->d:S

    .line 16
    .line 17
    iget-short v0, p1, Lsy;->b:S

    .line 18
    .line 19
    iput-short v0, p0, Lsy;->b:S

    .line 20
    .line 21
    iget-byte v0, p1, Lsy;->c:B

    .line 22
    .line 23
    invoke-static {v0}, Ll57;->findType(B)Ll57;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ll57;->getHeaderByte()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-byte v0, p0, Lsy;->c:B

    .line 32
    .line 33
    iget-short v0, p1, Lsy;->e:S

    .line 34
    .line 35
    iput-short v0, p0, Lsy;->e:S

    .line 36
    .line 37
    iget-wide v0, p1, Lsy;->a:J

    .line 38
    .line 39
    iput-wide v0, p0, Lsy;->a:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Z)S
    .locals 0

    .line 1
    iget-short p0, p0, Lsy;->e:S

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    not-int p1, p0

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0xf

    .line 9
    .line 10
    int-to-short p1, p1

    .line 11
    add-int/2addr p0, p1

    .line 12
    int-to-short p0, p0

    .line 13
    :cond_0
    return p0
.end method
