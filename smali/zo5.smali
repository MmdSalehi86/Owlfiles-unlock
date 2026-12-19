.class public final Lzo5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final g:Lzo5;

.field public static final h:Lzo5;

.field public static final i:Lzo5;

.field public static final j:Lzo5;

.field public static final k:Lzo5;

.field public static final l:Lzo5;

.field public static final m:Lzo5;

.field public static final n:Lzo5;

.field public static final o:Lzo5;

.field public static final p:Lzo5;


# instance fields
.field public a:Lyo5;

.field public b:Luv3;

.field public c:Llt7;

.field public d:Llt7;

.field public e:Lhh4;

.field public f:Leh4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyo5;->CANT_COPY_SHARED_FOLDER:Lyo5;

    .line 2
    .line 3
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzo5;->g:Lzo5;

    .line 8
    .line 9
    sget-object v0, Lyo5;->CANT_NEST_SHARED_FOLDER:Lyo5;

    .line 10
    .line 11
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzo5;->h:Lzo5;

    .line 16
    .line 17
    sget-object v0, Lyo5;->CANT_MOVE_FOLDER_INTO_ITSELF:Lyo5;

    .line 18
    .line 19
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lzo5;->i:Lzo5;

    .line 24
    .line 25
    sget-object v0, Lyo5;->TOO_MANY_FILES:Lyo5;

    .line 26
    .line 27
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lzo5;->j:Lzo5;

    .line 32
    .line 33
    sget-object v0, Lyo5;->DUPLICATED_OR_NESTED_PATHS:Lyo5;

    .line 34
    .line 35
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lzo5;->k:Lzo5;

    .line 40
    .line 41
    sget-object v0, Lyo5;->CANT_TRANSFER_OWNERSHIP:Lyo5;

    .line 42
    .line 43
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lzo5;->l:Lzo5;

    .line 48
    .line 49
    sget-object v0, Lyo5;->INSUFFICIENT_QUOTA:Lyo5;

    .line 50
    .line 51
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lzo5;->m:Lzo5;

    .line 56
    .line 57
    sget-object v0, Lyo5;->INTERNAL_ERROR:Lyo5;

    .line 58
    .line 59
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lzo5;->n:Lzo5;

    .line 64
    .line 65
    sget-object v0, Lyo5;->CANT_MOVE_SHARED_FOLDER:Lyo5;

    .line 66
    .line 67
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lzo5;->o:Lzo5;

    .line 72
    .line 73
    sget-object v0, Lyo5;->OTHER:Lyo5;

    .line 74
    .line 75
    invoke-static {v0}, Lzo5;->a(Lyo5;)Lzo5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lzo5;->p:Lzo5;

    .line 80
    .line 81
    return-void
.end method

.method public static a(Lyo5;)Lzo5;
    .locals 1

    .line 1
    new-instance v0, Lzo5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lzo5;->a:Lyo5;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lzo5;

    .line 10
    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    check-cast p1, Lzo5;

    .line 14
    .line 15
    iget-object v2, p0, Lzo5;->a:Lyo5;

    .line 16
    .line 17
    iget-object v3, p1, Lzo5;->a:Lyo5;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lwo5;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :pswitch_0
    return v0

    .line 35
    :pswitch_1
    iget-object p0, p0, Lzo5;->f:Leh4;

    .line 36
    .line 37
    iget-object p1, p1, Lzo5;->f:Leh4;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v1

    .line 49
    :cond_4
    :goto_0
    return v0

    .line 50
    :pswitch_2
    iget-object p0, p0, Lzo5;->e:Lhh4;

    .line 51
    .line 52
    iget-object p1, p1, Lzo5;->e:Lhh4;

    .line 53
    .line 54
    if-eq p0, p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    return v1

    .line 64
    :cond_6
    :goto_1
    :pswitch_3
    return v0

    .line 65
    :pswitch_4
    iget-object p0, p0, Lzo5;->d:Llt7;

    .line 66
    .line 67
    iget-object p1, p1, Lzo5;->d:Llt7;

    .line 68
    .line 69
    if-eq p0, p1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Llt7;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    return v1

    .line 79
    :cond_8
    :goto_2
    return v0

    .line 80
    :pswitch_5
    iget-object p0, p0, Lzo5;->c:Llt7;

    .line 81
    .line 82
    iget-object p1, p1, Lzo5;->c:Llt7;

    .line 83
    .line 84
    if-eq p0, p1, :cond_a

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Llt7;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_9
    return v1

    .line 94
    :cond_a
    :goto_3
    return v0

    .line 95
    :pswitch_6
    iget-object p0, p0, Lzo5;->b:Luv3;

    .line 96
    .line 97
    iget-object p1, p1, Lzo5;->b:Luv3;

    .line 98
    .line 99
    if-eq p0, p1, :cond_c

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Luv3;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_b

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_b
    return v1

    .line 109
    :cond_c
    :goto_4
    return v0

    .line 110
    :cond_d
    return v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lzo5;->a:Lyo5;

    .line 2
    .line 3
    iget-object v1, p0, Lzo5;->b:Luv3;

    .line 4
    .line 5
    iget-object v2, p0, Lzo5;->c:Llt7;

    .line 6
    .line 7
    iget-object v3, p0, Lzo5;->d:Llt7;

    .line 8
    .line 9
    iget-object v4, p0, Lzo5;->e:Lhh4;

    .line 10
    .line 11
    iget-object v5, p0, Lzo5;->f:Leh4;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lxo5;->b:Lxo5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
