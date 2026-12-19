.class public final Lk72;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lh57;


# static fields
.field public static final d:Lk72;

.field public static final e:Lk72;

.field public static final g:Lk72;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk72;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk72;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk72;->d:Lk72;

    .line 8
    .line 9
    new-instance v0, Lk72;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk72;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk72;->e:Lk72;

    .line 16
    .line 17
    new-instance v0, Lk72;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lk72;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lk72;->g:Lk72;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk72;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUnparseableExtraField([BIIZI)Lkw7;
    .locals 1

    .line 1
    iget p0, p0, Lk72;->b:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    if-eq p0, p5, :cond_2

    .line 7
    .line 8
    const/4 p5, 0x2

    .line 9
    if-ne p0, p5, :cond_1

    .line 10
    .line 11
    new-instance p0, Li57;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1, p3}, Li57;->g(I[BI)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Li57;->e(I[BI)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    .line 27
    .line 28
    const-string p2, "Unknown UnparseableExtraField key: "

    .line 29
    .line 30
    invoke-static {p0, p2}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 41
    .line 42
    const-string p1, ".  Block length of "

    .line 43
    .line 44
    const-string p4, " bytes exceeds remaining data of "

    .line 45
    .line 46
    const-string v0, "Bad extra field starting at "

    .line 47
    .line 48
    invoke-static {v0, p2, p1, p4, p5}, Lwc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    add-int/lit8 p3, p3, -0x4

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, " bytes."

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method
