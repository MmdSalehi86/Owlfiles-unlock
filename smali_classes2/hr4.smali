.class public final Lhr4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye6;
.implements Ll82;


# static fields
.field public static final b:Lhr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhr4;->b:Lhr4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v0, Lz10;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Led5;->DEFAULT:Led5;

    .line 12
    .line 13
    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "Null flags"

    .line 17
    .line 18
    if-eqz v8, :cond_4

    .line 19
    .line 20
    new-instance v3, Lcv;

    .line 21
    .line 22
    const-wide/16 v4, 0x7530

    .line 23
    .line 24
    const-wide/32 v6, 0x5265c00

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v3 .. v8}, Lcv;-><init>(JJLjava/util/Set;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v2, Led5;->HIGHEST:Led5;

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    new-instance v3, Lcv;

    .line 38
    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    const-wide/32 v6, 0x5265c00

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lcv;-><init>(JJLjava/util/Set;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v2, Led5;->VERY_LOW:Led5;

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    sget-object v3, Ln16;->DEVICE_IDLE:Ln16;

    .line 55
    .line 56
    filled-new-array {v3}, [Ln16;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    if-eqz v16, :cond_1

    .line 74
    .line 75
    new-instance v11, Lcv;

    .line 76
    .line 77
    const-wide/32 v12, 0x5265c00

    .line 78
    .line 79
    .line 80
    const-wide/32 v14, 0x5265c00

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v11 .. v16}, Lcv;-><init>(JJLjava/util/Set;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {}, Led5;->values()[Led5;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    array-length v3, v3

    .line 102
    if-lt v2, v3, :cond_0

    .line 103
    .line 104
    new-instance v2, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lbv;

    .line 110
    .line 111
    invoke-direct {v2, v0, v1}, Lbv;-><init>(Lcm0;Ljava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_0
    const-string v0, "Not all priorities have been configured"

    .line 116
    .line 117
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v9

    .line 121
    :cond_1
    invoke-static {v10}, Lb80;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v9

    .line 125
    :cond_2
    invoke-static {v10}, Lb80;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v9

    .line 129
    :cond_3
    invoke-static {v10}, Lb80;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v9

    .line 133
    :cond_4
    invoke-static {v10}, Lb80;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v9
.end method
