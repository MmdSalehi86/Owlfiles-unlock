.class public final Lds5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkw7;


# static fields
.field public static final g:Ltw7;


# instance fields
.field public b:S

.field public d:Z

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    const v1, 0xa11e

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lds5;->g:Ltw7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ltw7;
    .locals 0

    .line 1
    sget-object p0, Lds5;->g:Ltw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ltw7;
    .locals 1

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    iget p0, p0, Lds5;->e:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ltw7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()[B
    .locals 3

    .line 1
    iget v0, p0, Lds5;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iget-short v1, p0, Lds5;->b:S

    .line 8
    .line 9
    iget-boolean p0, p0, Lds5;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const p0, 0x8000

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v2

    .line 19
    :goto_0
    or-int/2addr p0, v1

    .line 20
    invoke-static {p0, v0, v2}, Ltw7;->d(I[BI)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget-short v0, p0, Lds5;->b:S

    .line 2
    .line 3
    iget-boolean p0, p0, Lds5;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    or-int/2addr p0, v0

    .line 13
    invoke-static {p0}, Ltw7;->b(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(I[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p3, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p1, p2, v0}, Lby3;->f(I[BI)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    long-to-int p1, p1

    .line 9
    and-int/lit16 p2, p1, 0x7fff

    .line 10
    .line 11
    int-to-short p2, p2

    .line 12
    iput-short p2, p0, Lds5;->b:S

    .line 13
    .line 14
    const p2, 0x8000

    .line 15
    .line 16
    .line 17
    and-int/2addr p1, p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lds5;->d:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p0, Ljava/util/zip/ZipException;

    .line 27
    .line 28
    const-string p1, "Too short content for ResourceAlignmentExtraField (0xa11e): "

    .line 29
    .line 30
    invoke-static {p3, p1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final f()Ltw7;
    .locals 1

    .line 1
    new-instance p0, Ltw7;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Ltw7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final g(I[BI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lds5;->e(I[BI)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p3, p3, -0x2

    .line 5
    .line 6
    iput p3, p0, Lds5;->e:I

    .line 7
    .line 8
    return-void
.end method
