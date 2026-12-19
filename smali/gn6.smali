.class public final Lgn6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Loz6;


# instance fields
.field public final a:Loz6;

.field public final b:Lbn6;

.field public final c:La15;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Ldn6;

.field public h:Landroidx/media3/common/b;

.field public i:Z


# direct methods
.method public constructor <init>(Loz6;Lbn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn6;->a:Loz6;

    .line 5
    .line 6
    iput-object p2, p0, Lgn6;->b:Lbn6;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lgn6;->d:I

    .line 10
    .line 11
    iput p1, p0, Lgn6;->e:I

    .line 12
    .line 13
    sget-object p1, Lt97;->b:[B

    .line 14
    .line 15
    iput-object p1, p0, Lgn6;->f:[B

    .line 16
    .line 17
    new-instance p1, La15;

    .line 18
    .line 19
    invoke-direct {p1}, La15;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgn6;->c:La15;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILnz6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgn6;->g:Ldn6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgn6;->a:Loz6;

    .line 6
    .line 7
    invoke-interface/range {p0 .. p6}, Loz6;->a(JIIILnz6;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    if-nez p6, :cond_1

    .line 13
    .line 14
    const/4 p6, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p6, v1

    .line 17
    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    .line 18
    .line 19
    invoke-static {p6, v0}, Llb5;->d(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p6, p0, Lgn6;->e:I

    .line 23
    .line 24
    sub-int/2addr p6, p5

    .line 25
    sub-int/2addr p6, p4

    .line 26
    move-wide v2, p1

    .line 27
    :try_start_0
    iget-object p1, p0, Lgn6;->g:Ldn6;

    .line 28
    .line 29
    iget-object p2, p0, Lgn6;->f:[B

    .line 30
    .line 31
    sget-object p5, Lcn6;->c:Lcn6;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    move v0, p3

    .line 34
    move p3, p6

    .line 35
    :try_start_1
    new-instance p6, Lfn6;

    .line 36
    .line 37
    invoke-direct {p6, p0, v2, v3, v0}, Lfn6;-><init>(Lgn6;JI)V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p1 .. p6}, Ldn6;->b([BIILcn6;Lfx0;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v0

    .line 45
    :goto_1
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v0

    .line 48
    move p3, p6

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget-boolean p2, p0, Lgn6;->i:Z

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const-string p2, "SubtitleTranscodingTO"

    .line 55
    .line 56
    const-string p5, "Parsing subtitles failed, ignoring sample."

    .line 57
    .line 58
    invoke-static {p2, p5, p1}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    add-int p6, p3, p4

    .line 62
    .line 63
    iput p6, p0, Lgn6;->d:I

    .line 64
    .line 65
    iget p1, p0, Lgn6;->e:I

    .line 66
    .line 67
    if-ne p6, p1, :cond_2

    .line 68
    .line 69
    iput v1, p0, Lgn6;->d:I

    .line 70
    .line 71
    iput v1, p0, Lgn6;->e:I

    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    throw p1
.end method

.method public final b(La15;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn6;->g:Ldn6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgn6;->a:Loz6;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Loz6;->b(La15;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lgn6;->e(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lgn6;->f:[B

    .line 15
    .line 16
    iget v0, p0, Lgn6;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, p3, p2}, La15;->i(I[BI)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lgn6;->e:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lgn6;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public final c(Laa1;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lgn6;->g:Ldn6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgn6;->a:Loz6;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Loz6;->c(Laa1;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lgn6;->e(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgn6;->f:[B

    .line 16
    .line 17
    iget v1, p0, Lgn6;->e:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, p2}, Laa1;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    invoke-static {}, Lu90;->a()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    iget p2, p0, Lgn6;->e:I

    .line 35
    .line 36
    add-int/2addr p2, p1

    .line 37
    iput p2, p0, Lgn6;->e:I

    .line 38
    .line 39
    return p1
.end method

.method public final d(Landroidx/media3/common/b;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Leg4;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Llb5;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgn6;->h:Landroidx/media3/common/b;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lgn6;->b:Lbn6;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lgn6;->h:Landroidx/media3/common/b;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Lbn6;->c(Landroidx/media3/common/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lbn6;->b(Landroidx/media3/common/b;)Ldn6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    iput-object v1, p0, Lgn6;->g:Ldn6;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lgn6;->g:Ldn6;

    .line 48
    .line 49
    iget-object p0, p0, Lgn6;->a:Loz6;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0, p1}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lfo2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "application/x-media3-cues"

    .line 62
    .line 63
    invoke-static {v3}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lfo2;->m:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v1, Lfo2;->j:Ljava/lang/String;

    .line 70
    .line 71
    const-wide v3, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v3, v1, Lfo2;->r:J

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lbn6;->a(Landroidx/media3/common/b;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v1, Lfo2;->K:I

    .line 83
    .line 84
    invoke-static {v1, p0}, Luq3;->b(Lfo2;Loz6;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgn6;->f:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lgn6;->e:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lgn6;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lgn6;->f:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Lgn6;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lgn6;->d:I

    .line 36
    .line 37
    iput v1, p0, Lgn6;->e:I

    .line 38
    .line 39
    iput-object p1, p0, Lgn6;->f:[B

    .line 40
    .line 41
    return-void
.end method
