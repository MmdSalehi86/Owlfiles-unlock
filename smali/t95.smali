.class public final Lt95;
.super Lww6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final e:Lv34;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lo34;

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt95;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lu95;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lu95;->e0()Lv34;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lt95;->e:Lv34;

    .line 9
    .line 10
    invoke-virtual {p1}, Lu95;->u0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lu95;->a:Lq52;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq52;->p0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lt95;->f:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lu95;->u0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lu95;->a:Lq52;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq52;->n0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lt95;->g:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lu95;->K()Lww6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lww6;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lu95;->K()Lww6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lu95;->E()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Lvw6;

    .line 51
    .line 52
    invoke-direct {v2}, Lvw6;-><init>()V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3, v4}, Lww6;->m(ILvw6;J)Lvw6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v0, v0, Lvw6;->j:Z

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    iput-boolean v0, p0, Lt95;->h:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Lu95;->l0()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lo34;->f:Lo34;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :goto_1
    iput-object v0, p0, Lt95;->i:Lo34;

    .line 81
    .line 82
    invoke-virtual {p1}, Lu95;->m()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Lt97;->P(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Lt95;->j:J

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lt95;->k:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(ILtw6;Z)Ltw6;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v8, Lga;->c:Lga;

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    sget-object v1, Lt95;->k:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-wide v4, p0, Lt95;->j:J

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    move-object v0, p2

    .line 16
    invoke-virtual/range {v0 .. v9}, Ltw6;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLga;Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lt95;->h:Z

    .line 20
    .line 21
    iput-boolean p0, v0, Ltw6;->f:Z

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lt95;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(ILvw6;J)Lvw6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v19, 0x0

    .line 4
    .line 5
    const-wide/16 v20, 0x0

    .line 6
    .line 7
    sget-object v2, Lt95;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v0, Lt95;->e:Lv34;

    .line 10
    .line 11
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iget-boolean v11, v0, Lt95;->f:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lt95;->g:Z

    .line 24
    .line 25
    iget-object v13, v0, Lt95;->i:Lo34;

    .line 26
    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    iget-wide v4, v0, Lt95;->j:J

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    move-wide/from16 v16, v4

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v1 .. v21}, Lvw6;->b(Ljava/lang/Object;Lv34;Ljava/lang/Object;JJJZZLo34;JJIIJ)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v0, Lt95;->h:Z

    .line 47
    .line 48
    iput-boolean v0, v1, Lvw6;->j:Z

    .line 49
    .line 50
    return-object v1
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
