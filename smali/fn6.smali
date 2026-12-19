.class public final synthetic Lfn6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lgn6;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lgn6;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn6;->b:Lgn6;

    .line 5
    .line 6
    iput-wide p2, p0, Lfn6;->d:J

    .line 7
    .line 8
    iput p4, p0, Lfn6;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr71;

    .line 6
    .line 7
    iget-object v2, v0, Lfn6;->b:Lgn6;

    .line 8
    .line 9
    iget-object v3, v2, Lgn6;->h:Landroidx/media3/common/b;

    .line 10
    .line 11
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lr71;->a:Lpc3;

    .line 15
    .line 16
    iget-wide v4, v1, Lr71;->c:J

    .line 17
    .line 18
    invoke-static {v4, v5, v3}, Le7;->a(JLpc3;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v2, Lgn6;->c:La15;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    array-length v5, v3

    .line 28
    invoke-virtual {v4, v5, v3}, La15;->I(I[B)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v2, Lgn6;->a:Loz6;

    .line 32
    .line 33
    array-length v6, v3

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-interface {v5, v4, v6, v7}, Loz6;->b(La15;II)V

    .line 36
    .line 37
    .line 38
    iget-wide v4, v1, Lr71;->b:J

    .line 39
    .line 40
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v1, v4, v8

    .line 46
    .line 47
    iget-object v6, v2, Lgn6;->h:Landroidx/media3/common/b;

    .line 48
    .line 49
    iget-wide v8, v0, Lfn6;->d:J

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const-wide v11, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-wide v4, v6, Landroidx/media3/common/b;->s:J

    .line 60
    .line 61
    cmp-long v1, v4, v11

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    move v7, v10

    .line 66
    :cond_0
    invoke-static {v7}, Llb5;->j(Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-wide v12, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-wide v6, v6, Landroidx/media3/common/b;->s:J

    .line 72
    .line 73
    cmp-long v1, v6, v11

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    add-long/2addr v8, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    add-long v8, v4, v6

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    iget-object v11, v2, Lgn6;->a:Loz6;

    .line 83
    .line 84
    iget v0, v0, Lfn6;->e:I

    .line 85
    .line 86
    or-int/lit8 v14, v0, 0x1

    .line 87
    .line 88
    array-length v15, v3

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    invoke-interface/range {v11 .. v17}, Loz6;->a(JIIILnz6;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
