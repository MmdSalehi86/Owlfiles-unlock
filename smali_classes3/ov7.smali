.class public final Lov7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkw7;


# static fields
.field public static final i:Ltw7;


# instance fields
.field public b:Lew7;

.field public d:Lew7;

.field public e:Lew7;

.field public g:Lqw7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lov7;->i:Ltw7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ltw7;
    .locals 0

    .line 1
    sget-object p0, Lov7;->i:Ltw7;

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
    iget-object p0, p0, Lov7;->b:Lew7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, p0}, Ltw7;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lov7;->b:Lew7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lov7;->d:Lew7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lby3;->a:[B

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lov7;->d:Lew7;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lov7;->h([B)I

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string p0, "Zip64 extended information must contain both size values in the local file header."

    .line 28
    .line 29
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final d()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lov7;->f()Ltw7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Ltw7;->b:I

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lov7;->h([B)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lov7;->e:Lew7;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v4, v2, Lew7;->b:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Lew7;->a(J)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lov7;->g:Lqw7;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-wide v4, p0, Lqw7;->b:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Lqw7;->a(J)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final e(I[BI)V
    .locals 2

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, p1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1c

    .line 8
    .line 9
    if-lt p3, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lov7;->g(I[BI)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v0, 0x18

    .line 16
    .line 17
    if-ne p3, v0, :cond_1

    .line 18
    .line 19
    new-instance p3, Lew7;

    .line 20
    .line 21
    invoke-direct {p3, p2, p1}, Lew7;-><init>([BI)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lov7;->b:Lew7;

    .line 25
    .line 26
    add-int/lit8 p3, p1, 0x8

    .line 27
    .line 28
    new-instance v0, Lew7;

    .line 29
    .line 30
    invoke-direct {v0, p2, p3}, Lew7;-><init>([BI)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lov7;->d:Lew7;

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x10

    .line 36
    .line 37
    new-instance p3, Lew7;

    .line 38
    .line 39
    invoke-direct {p3, p2, p1}, Lew7;-><init>([BI)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lov7;->e:Lew7;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    rem-int/lit8 v0, p3, 0x8

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    new-instance v0, Lqw7;

    .line 51
    .line 52
    add-int/2addr p1, p3

    .line 53
    sub-int/2addr p1, v1

    .line 54
    invoke-direct {v0, p2, p1}, Lqw7;-><init>([BI)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lov7;->g:Lqw7;

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final f()Ltw7;
    .locals 5

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    iget-object v1, p0, Lov7;->b:Lew7;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    iget-object v4, p0, Lov7;->d:Lew7;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v3

    .line 20
    :goto_1
    add-int/2addr v1, v4

    .line 21
    iget-object v4, p0, Lov7;->e:Lew7;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_2
    add-int/2addr v1, v2

    .line 28
    iget-object p0, p0, Lov7;->g:Lqw7;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    :cond_3
    add-int/2addr v1, v3

    .line 34
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final g(I[BI)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 v0, 0x10

    .line 5
    .line 6
    if-lt p3, v0, :cond_3

    .line 7
    .line 8
    new-instance v0, Lew7;

    .line 9
    .line 10
    invoke-direct {v0, p2, p1}, Lew7;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lov7;->b:Lew7;

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x8

    .line 16
    .line 17
    new-instance v1, Lew7;

    .line 18
    .line 19
    invoke-direct {v1, p2, v0}, Lew7;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lov7;->d:Lew7;

    .line 23
    .line 24
    add-int/lit8 v0, p1, 0x10

    .line 25
    .line 26
    add-int/lit8 v1, p3, -0x10

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v1, Lew7;

    .line 33
    .line 34
    invoke-direct {v1, p2, v0}, Lew7;-><init>([BI)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lov7;->e:Lew7;

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x18

    .line 40
    .line 41
    add-int/lit8 v1, p3, -0x18

    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x4

    .line 44
    if-lt v1, p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Lqw7;

    .line 47
    .line 48
    invoke-direct {p1, p2, v0}, Lqw7;-><init>([BI)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lov7;->g:Lqw7;

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 55
    .line 56
    const-string p1, "Zip64 extended information must contain both size values in the local file header."

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final h([B)I
    .locals 5

    .line 1
    iget-object v0, p0, Lov7;->b:Lew7;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v3, v0, Lew7;->b:J

    .line 9
    .line 10
    invoke-static {v3, v4}, Lew7;->a(J)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-object p0, p0, Lov7;->d:Lew7;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-wide v3, p0, Lew7;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Lew7;->a(J)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
    return v0
.end method
