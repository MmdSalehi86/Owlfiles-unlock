.class public final Lza5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lw66;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Lw66;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lx66;->d()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lza5;->a:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lx66;->d()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lza5;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lx66;->d()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lza5;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lx66;->d()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lza5;->d:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lx66;->d()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lza5;->e:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lx66;->d()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lza5;->f:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lx66;->d()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lza5;->g:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lx66;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lza5;->h:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Lib5;

    .line 67
    .line 68
    invoke-direct {p1, v2, p0}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_0
    new-instance p0, Lib5;

    .line 73
    .line 74
    const-string p1, "Invalid number of bytes"

    .line 75
    .line 76
    invoke-direct {p0, p1, v2}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method
