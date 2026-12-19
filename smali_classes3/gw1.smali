.class public final Lgw1;
.super Lfn;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Ljava/util/PriorityQueue;

.field public final B:Ldr4;

.field public g:Lcw1;

.field public i:Z

.field public k:Z

.field public n:J

.field public p:J

.field public q:I

.field public final r:[B

.field public t:[B

.field public w:I

.field public final x:Lyr6;

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lfn;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    iput-object v1, p0, Lgw1;->r:[B

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lgw1;->y:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lgw1;->z:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v2, Lyr6;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lyr6;-><init>(Ljava/io/BufferedInputStream;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lgw1;->x:Lyr6;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lgw1;->k:Z

    .line 34
    .line 35
    invoke-static {v0}, Lgw7;->a(Ljava/lang/String;)Ldr4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgw1;->B:Ldr4;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2}, Lyr6;->r()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcs0;->J([B)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v4, Lhw1;

    .line 52
    .line 53
    invoke-direct {v4, v3, v0}, Lhw1;-><init>([BLdr4;)V

    .line 54
    .line 55
    .line 56
    iget v0, v4, Lhw1;->e:I

    .line 57
    .line 58
    iget v3, v4, Lhw1;->d:I

    .line 59
    .line 60
    const/16 v4, 0x80

    .line 61
    .line 62
    and-int/2addr v3, v4

    .line 63
    if-ne v3, v4, :cond_0

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    :cond_0
    invoke-virtual {v2, v0, p1}, Lyr6;->E(IZ)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x1000

    .line 70
    .line 71
    new-array p1, p1, [B

    .line 72
    .line 73
    iput-object p1, p0, Lgw1;->t:[B

    .line 74
    .line 75
    invoke-virtual {p0}, Lgw1;->J()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lgw1;->I()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    new-instance p1, Lwr1;

    .line 82
    .line 83
    const-string v0, "."

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {p1, v2, v2, v0}, Lwr1;-><init>(IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/util/PriorityQueue;

    .line 97
    .line 98
    new-instance v0, Lew1;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-direct {p1, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lgw1;->A:Ljava/util/PriorityQueue;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    :try_start_1
    new-instance p0, Ln57;

    .line 112
    .line 113
    const-string p1, "this is not a recognized format."

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance p1, Len;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method


# virtual methods
.method public final E(Lcw1;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcw1;->g:Lbw1;

    .line 12
    .line 13
    iget v2, v2, Lbw1;->b:I

    .line 14
    .line 15
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lgw1;->y:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lwr1;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v3, Lwr1;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget v2, v3, Lwr1;->a:I

    .line 56
    .line 57
    iget v3, v3, Lwr1;->b:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Lcw1;->g:Lbw1;

    .line 68
    .line 69
    iget v0, v0, Lbw1;->b:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p0, p0, Lgw1;->z:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    const/16 p1, 0x2f

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    move v2, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance p0, Ldw1;

    .line 122
    .line 123
    const-string p1, "Duplicate node "

    .line 124
    .line 125
    invoke-static {v2, p1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgw1;->x:Lyr6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyr6;->r()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcs0;->J([B)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static {v1}, Lcw1;->a([B)Lcw1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lgw1;->g:Lcw1;

    .line 18
    .line 19
    sget-object v2, Lyv1;->BITS:Lyv1;

    .line 20
    .line 21
    iget-object v1, v1, Lcw1;->g:Lbw1;

    .line 22
    .line 23
    iget-object v3, v1, Lbw1;->a:Lyv1;

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget v1, v1, Lbw1;->c:I

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    const-wide/16 v3, 0x400

    .line 31
    .line 32
    mul-long/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v2}, Lyr6;->skip(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lgw1;->g:Lcw1;

    .line 44
    .line 45
    iget-object v0, v0, Lcw1;->g:Lbw1;

    .line 46
    .line 47
    iget v0, v0, Lbw1;->c:I

    .line 48
    .line 49
    iput v0, p0, Lgw1;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lu90;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p0, Lsf3;

    .line 57
    .line 58
    invoke-direct {p0}, Lsf3;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    new-instance p0, Lsf3;

    .line 63
    .line 64
    invoke-direct {p0}, Lsf3;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final J()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgw1;->x:Lyr6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyr6;->r()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcs0;->J([B)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static {v1}, Lcw1;->a([B)Lcw1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lgw1;->g:Lcw1;

    .line 18
    .line 19
    sget-object v2, Lyv1;->CLRI:Lyv1;

    .line 20
    .line 21
    iget-object v1, v1, Lcw1;->g:Lbw1;

    .line 22
    .line 23
    iget-object v3, v1, Lbw1;->a:Lyv1;

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget v1, v1, Lbw1;->c:I

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    const-wide/16 v3, 0x400

    .line 31
    .line 32
    mul-long/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v2}, Lyr6;->skip(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lgw1;->g:Lcw1;

    .line 44
    .line 45
    iget-object v0, v0, Lcw1;->g:Lbw1;

    .line 46
    .line 47
    iget v0, v0, Lbw1;->c:I

    .line 48
    .line 49
    iput v0, p0, Lgw1;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lu90;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p0, Lsf3;

    .line 57
    .line 58
    invoke-direct {p0}, Lsf3;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    new-instance p0, Lsf3;

    .line 63
    .line 64
    invoke-direct {p0}, Lsf3;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgw1;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgw1;->i:Z

    .line 7
    .line 8
    iget-object p0, p0, Lgw1;->x:Lyr6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyr6;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q()Ldn;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgw1;->A:Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcw1;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    move-object v4, v3

    .line 21
    :goto_0
    iget-object v5, v0, Lgw1;->y:Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v3, :cond_1b

    .line 24
    .line 25
    iget-boolean v3, v0, Lgw1;->k:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget v3, v0, Lgw1;->q:I

    .line 32
    .line 33
    iget-object v4, v0, Lgw1;->g:Lcw1;

    .line 34
    .line 35
    iget-object v4, v4, Lcw1;->g:Lbw1;

    .line 36
    .line 37
    iget v6, v4, Lbw1;->c:I

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    const-wide/16 v9, 0x400

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    iget-object v12, v0, Lgw1;->x:Lyr6;

    .line 45
    .line 46
    if-ge v3, v6, :cond_4

    .line 47
    .line 48
    add-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    iput v6, v0, Lgw1;->q:I

    .line 51
    .line 52
    iget-object v4, v4, Lbw1;->e:[B

    .line 53
    .line 54
    aget-byte v3, v4, v3

    .line 55
    .line 56
    and-int/2addr v3, v11

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v12, v9, v10}, Lyr6;->skip(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    cmp-long v3, v3, v7

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {}, Lu90;->a()V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_4
    const/4 v3, 0x0

    .line 74
    iput v3, v0, Lgw1;->q:I

    .line 75
    .line 76
    iget-wide v13, v12, Lyr6;->k:J

    .line 77
    .line 78
    invoke-virtual {v12}, Lyr6;->r()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcs0;->J([B)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1a

    .line 87
    .line 88
    invoke-static {v4}, Lcw1;->a([B)Lcw1;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v0, Lgw1;->g:Lcw1;

    .line 93
    .line 94
    :goto_2
    sget-object v4, Lyv1;->ADDR:Lyv1;

    .line 95
    .line 96
    iget-object v6, v0, Lgw1;->g:Lcw1;

    .line 97
    .line 98
    iget-object v13, v6, Lcw1;->g:Lbw1;

    .line 99
    .line 100
    iget-object v14, v13, Lbw1;->a:Lyv1;

    .line 101
    .line 102
    if-ne v4, v14, :cond_7

    .line 103
    .line 104
    iget v4, v13, Lbw1;->c:I

    .line 105
    .line 106
    iget v6, v13, Lbw1;->d:I

    .line 107
    .line 108
    sub-int/2addr v4, v6

    .line 109
    int-to-long v13, v4

    .line 110
    mul-long/2addr v13, v9

    .line 111
    invoke-virtual {v12, v13, v14}, Lyr6;->skip(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    cmp-long v4, v13, v7

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    invoke-virtual {v12}, Lyr6;->r()[B

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lcs0;->J([B)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-static {v4}, Lcw1;->a([B)Lcw1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v0, Lgw1;->g:Lcw1;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    new-instance v0, Lsf3;

    .line 137
    .line 138
    invoke-direct {v0}, Lsf3;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_6
    invoke-static {}, Lu90;->a()V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_7
    sget-object v4, Lyv1;->END:Lyv1;

    .line 147
    .line 148
    if-ne v4, v14, :cond_8

    .line 149
    .line 150
    iput-boolean v11, v0, Lgw1;->k:Z

    .line 151
    .line 152
    goto/16 :goto_e

    .line 153
    .line 154
    :cond_8
    iget-object v4, v6, Lcw1;->d:Law1;

    .line 155
    .line 156
    sget-object v7, Law1;->DIRECTORY:Law1;

    .line 157
    .line 158
    const-wide/16 v13, 0x0

    .line 159
    .line 160
    if-ne v4, v7, :cond_18

    .line 161
    .line 162
    iget-wide v7, v6, Lcw1;->e:J

    .line 163
    .line 164
    move-object/from16 v16, v2

    .line 165
    .line 166
    move-object v15, v6

    .line 167
    move v4, v11

    .line 168
    :goto_3
    iget-object v2, v15, Lcw1;->g:Lbw1;

    .line 169
    .line 170
    move-wide/from16 v17, v9

    .line 171
    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    sget-object v9, Lyv1;->ADDR:Lyv1;

    .line 175
    .line 176
    iget-object v10, v2, Lbw1;->a:Lyv1;

    .line 177
    .line 178
    if-ne v9, v10, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    iput-wide v13, v0, Lgw1;->p:J

    .line 182
    .line 183
    iput-wide v13, v0, Lgw1;->n:J

    .line 184
    .line 185
    iget-object v2, v0, Lgw1;->g:Lcw1;

    .line 186
    .line 187
    iget-object v2, v2, Lcw1;->g:Lbw1;

    .line 188
    .line 189
    iget v2, v2, Lbw1;->c:I

    .line 190
    .line 191
    iput v2, v0, Lgw1;->q:I

    .line 192
    .line 193
    goto/16 :goto_c

    .line 194
    .line 195
    :cond_a
    :goto_4
    if-nez v4, :cond_b

    .line 196
    .line 197
    invoke-virtual {v12}, Lyr6;->r()[B

    .line 198
    .line 199
    .line 200
    :cond_b
    iget v4, v2, Lbw1;->b:I

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-object v9, v0, Lgw1;->z:Ljava/util/HashMap;

    .line 211
    .line 212
    if-nez v4, :cond_c

    .line 213
    .line 214
    sget-object v4, Lyv1;->INODE:Lyv1;

    .line 215
    .line 216
    iget-object v10, v2, Lbw1;->a:Lyv1;

    .line 217
    .line 218
    if-ne v4, v10, :cond_c

    .line 219
    .line 220
    iget v4, v2, Lbw1;->b:I

    .line 221
    .line 222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v9, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_c
    iget v4, v2, Lbw1;->c:I

    .line 230
    .line 231
    const/16 v10, 0x400

    .line 232
    .line 233
    mul-int/2addr v4, v10

    .line 234
    iget-object v15, v0, Lgw1;->t:[B

    .line 235
    .line 236
    array-length v13, v15

    .line 237
    if-ge v13, v4, :cond_e

    .line 238
    .line 239
    invoke-static {v12, v4}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iput-object v13, v0, Lgw1;->t:[B

    .line 244
    .line 245
    array-length v13, v13

    .line 246
    if-ne v13, v4, :cond_d

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    invoke-static {}, Lu90;->a()V

    .line 250
    .line 251
    .line 252
    return-object v16

    .line 253
    :cond_e
    invoke-virtual {v12, v15, v3, v4}, Lyr6;->read([BII)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-ne v13, v4, :cond_17

    .line 258
    .line 259
    :goto_5
    move v13, v3

    .line 260
    :goto_6
    add-int/lit8 v14, v4, -0x8

    .line 261
    .line 262
    if-ge v13, v14, :cond_14

    .line 263
    .line 264
    int-to-long v14, v13

    .line 265
    const-wide/16 v19, 0x8

    .line 266
    .line 267
    sub-long v19, v7, v19

    .line 268
    .line 269
    cmp-long v14, v14, v19

    .line 270
    .line 271
    if-gez v14, :cond_14

    .line 272
    .line 273
    iget-object v14, v0, Lgw1;->t:[B

    .line 274
    .line 275
    const/4 v15, 0x4

    .line 276
    invoke-static {v13, v14, v15}, Lby3;->f(I[BI)J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    long-to-int v14, v14

    .line 281
    iget-object v15, v0, Lgw1;->t:[B

    .line 282
    .line 283
    add-int/lit8 v3, v13, 0x4

    .line 284
    .line 285
    const/4 v10, 0x2

    .line 286
    move-object/from16 v21, v12

    .line 287
    .line 288
    invoke-static {v3, v15, v10}, Lby3;->f(I[BI)J

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    long-to-int v3, v11

    .line 293
    if-eqz v3, :cond_13

    .line 294
    .line 295
    iget-object v10, v0, Lgw1;->t:[B

    .line 296
    .line 297
    add-int/lit8 v11, v13, 0x6

    .line 298
    .line 299
    aget-byte v11, v10, v11

    .line 300
    .line 301
    add-int/lit8 v11, v13, 0x8

    .line 302
    .line 303
    add-int/lit8 v12, v13, 0x7

    .line 304
    .line 305
    aget-byte v12, v10, v12

    .line 306
    .line 307
    iget-object v15, v0, Lgw1;->B:Ldr4;

    .line 308
    .line 309
    invoke-static {v15, v10, v11, v12}, Lcs0;->b(Ldr4;[BII)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const-string v11, "."

    .line 314
    .line 315
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_12

    .line 320
    .line 321
    const-string v11, ".."

    .line 322
    .line 323
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_f

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    new-instance v11, Lwr1;

    .line 331
    .line 332
    iget v12, v2, Lbw1;->b:I

    .line 333
    .line 334
    invoke-direct {v11, v14, v12, v10}, Lwr1;-><init>(IILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    :cond_10
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_11

    .line 357
    .line 358
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Ljava/util/Map$Entry;

    .line 363
    .line 364
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Lcw1;

    .line 369
    .line 370
    invoke-virtual {v0, v12}, Lgw1;->E(Lcw1;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    if-eqz v14, :cond_10

    .line 375
    .line 376
    invoke-virtual {v12, v14}, Lcw1;->b(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lwr1;

    .line 388
    .line 389
    iget-object v11, v11, Lwr1;->c:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v1, v12}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_11
    new-instance v10, Lfw1;

    .line 396
    .line 397
    invoke-direct {v10, v0}, Lfw1;-><init>(Lgw1;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v10}, Ljava/util/PriorityQueue;->forEach(Ljava/util/function/Consumer;)V

    .line 401
    .line 402
    .line 403
    :cond_12
    :goto_8
    add-int/2addr v13, v3

    .line 404
    move-object/from16 v12, v21

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    const/16 v10, 0x400

    .line 408
    .line 409
    const/4 v11, 0x1

    .line 410
    goto/16 :goto_6

    .line 411
    .line 412
    :cond_13
    new-instance v0, Ldw1;

    .line 413
    .line 414
    const-string v1, "reclen cannot be 0"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_14
    move-object v2, v12

    .line 421
    iget v3, v2, Lyr6;->g:I

    .line 422
    .line 423
    iget v4, v2, Lyr6;->e:I

    .line 424
    .line 425
    if-ne v3, v4, :cond_15

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    :try_start_0
    invoke-virtual {v2, v3}, Lyr6;->c(Z)V
    :try_end_0
    .catch Lsb6; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    :goto_9
    const/16 v4, 0x400

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catch_0
    move-object/from16 v9, v16

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_15
    const/4 v3, 0x1

    .line 438
    goto :goto_9

    .line 439
    :goto_a
    new-array v9, v4, [B

    .line 440
    .line 441
    iget-object v10, v2, Lyr6;->b:[B

    .line 442
    .line 443
    iget v11, v2, Lyr6;->g:I

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    invoke-static {v10, v11, v9, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 447
    .line 448
    .line 449
    :goto_b
    invoke-static {v9}, Lcs0;->J([B)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_16

    .line 454
    .line 455
    invoke-static {v9}, Lcw1;->a([B)Lcw1;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    sub-long v7, v7, v17

    .line 460
    .line 461
    move-object v12, v2

    .line 462
    move v11, v3

    .line 463
    move-wide/from16 v9, v17

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v4, 0x0

    .line 467
    const-wide/16 v13, 0x0

    .line 468
    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_16
    new-instance v0, Lsf3;

    .line 472
    .line 473
    invoke-direct {v0}, Lsf3;-><init>()V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_17
    invoke-static {}, Lu90;->a()V

    .line 478
    .line 479
    .line 480
    return-object v16

    .line 481
    :cond_18
    move-object/from16 v16, v2

    .line 482
    .line 483
    move-wide v2, v13

    .line 484
    iput-wide v2, v0, Lgw1;->p:J

    .line 485
    .line 486
    iget-wide v2, v6, Lcw1;->e:J

    .line 487
    .line 488
    iput-wide v2, v0, Lgw1;->n:J

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    iput v12, v0, Lgw1;->q:I

    .line 492
    .line 493
    :goto_c
    iget-object v2, v0, Lgw1;->r:[B

    .line 494
    .line 495
    array-length v2, v2

    .line 496
    iput v2, v0, Lgw1;->w:I

    .line 497
    .line 498
    invoke-virtual {v0, v6}, Lgw1;->E(Lcw1;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-nez v4, :cond_19

    .line 503
    .line 504
    move-object/from16 v3, v16

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_19
    move-object v3, v6

    .line 508
    :goto_d
    move-object/from16 v2, v16

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_1a
    new-instance v0, Lsf3;

    .line 513
    .line 514
    invoke-direct {v0}, Lsf3;-><init>()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_1b
    invoke-virtual {v3, v4}, Lcw1;->b(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v3, Lcw1;->g:Lbw1;

    .line 522
    .line 523
    iget v0, v0, Lbw1;->b:I

    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lwr1;

    .line 534
    .line 535
    iget-object v0, v0, Lwr1;->c:Ljava/lang/String;

    .line 536
    .line 537
    move-object v2, v3

    .line 538
    :goto_e
    return-object v2
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lgw1;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    iget-boolean v1, p0, Lgw1;->i:Z

    .line 10
    .line 11
    if-nez v1, :cond_b

    .line 12
    .line 13
    iget-wide v1, p0, Lgw1;->p:J

    .line 14
    .line 15
    iget-wide v3, p0, Lgw1;->n:J

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-ltz v5, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    iget-object v5, p0, Lgw1;->g:Lcw1;

    .line 24
    .line 25
    if-eqz v5, :cond_a

    .line 26
    .line 27
    int-to-long v5, p3

    .line 28
    add-long/2addr v5, v1

    .line 29
    cmp-long v5, v5, v3

    .line 30
    .line 31
    if-lez v5, :cond_2

    .line 32
    .line 33
    sub-long/2addr v3, v1

    .line 34
    long-to-int p3, v3

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :cond_3
    :goto_0
    if-lez p3, :cond_9

    .line 37
    .line 38
    iget-object v2, p0, Lgw1;->r:[B

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    iget v4, p0, Lgw1;->w:I

    .line 42
    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, p0, Lgw1;->w:I

    .line 49
    .line 50
    add-int v5, v4, v3

    .line 51
    .line 52
    array-length v6, v2

    .line 53
    if-gt v5, v6, :cond_4

    .line 54
    .line 55
    invoke-static {v2, v4, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    add-int/2addr v1, v3

    .line 59
    iget v4, p0, Lgw1;->w:I

    .line 60
    .line 61
    add-int/2addr v4, v3

    .line 62
    iput v4, p0, Lgw1;->w:I

    .line 63
    .line 64
    sub-int/2addr p3, v3

    .line 65
    add-int/2addr p2, v3

    .line 66
    :cond_4
    if-lez p3, :cond_3

    .line 67
    .line 68
    iget v3, p0, Lgw1;->q:I

    .line 69
    .line 70
    const/16 v4, 0x200

    .line 71
    .line 72
    iget-object v5, p0, Lgw1;->x:Lyr6;

    .line 73
    .line 74
    if-lt v3, v4, :cond_6

    .line 75
    .line 76
    invoke-virtual {v5}, Lyr6;->r()[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lcs0;->J([B)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-static {v3}, Lcw1;->a([B)Lcw1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lgw1;->g:Lcw1;

    .line 91
    .line 92
    iput v0, p0, Lgw1;->q:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    new-instance p0, Lsf3;

    .line 96
    .line 97
    invoke-direct {p0}, Lsf3;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_6
    :goto_1
    iget-object v3, p0, Lgw1;->g:Lcw1;

    .line 102
    .line 103
    iget v4, p0, Lgw1;->q:I

    .line 104
    .line 105
    add-int/lit8 v6, v4, 0x1

    .line 106
    .line 107
    iput v6, p0, Lgw1;->q:I

    .line 108
    .line 109
    iget-object v3, v3, Lcw1;->g:Lbw1;

    .line 110
    .line 111
    iget-object v3, v3, Lbw1;->e:[B

    .line 112
    .line 113
    aget-byte v3, v3, v4

    .line 114
    .line 115
    and-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    array-length v3, v2

    .line 124
    invoke-virtual {v5, v2, v0, v3}, Lyr6;->read([BII)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    array-length v2, v2

    .line 129
    if-ne v3, v2, :cond_8

    .line 130
    .line 131
    :goto_2
    iput v0, p0, Lgw1;->w:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    invoke-static {}, Lu90;->a()V

    .line 135
    .line 136
    .line 137
    return v0

    .line 138
    :cond_9
    iget-wide p1, p0, Lgw1;->p:J

    .line 139
    .line 140
    int-to-long v2, v1

    .line 141
    add-long/2addr p1, v2

    .line 142
    iput-wide p1, p0, Lgw1;->p:J

    .line 143
    .line 144
    return v1

    .line 145
    :cond_a
    const-string p0, "No current dump entry"

    .line 146
    .line 147
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :cond_b
    :goto_3
    const/4 p0, -0x1

    .line 152
    return p0
.end method
