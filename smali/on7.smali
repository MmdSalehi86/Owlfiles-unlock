.class public final Lon7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkConstraintsTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkConstraintsTracker.kt\nandroidx/work/impl/constraints/WorkConstraintsTracker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,315:1\n766#2:316\n857#2,2:317\n1549#2:319\n1620#2,3:320\n766#2:328\n857#2,2:329\n287#3:323\n288#3:326\n37#4,2:324\n107#5:327\n*S KotlinDebug\n*F\n+ 1 WorkConstraintsTracker.kt\nandroidx/work/impl/constraints/WorkConstraintsTracker\n*L\n94#1:316\n94#1:317,2\n94#1:319\n94#1:320,3\n102#1:328\n102#1:329,2\n95#1:323\n95#1:326\n95#1:324,2\n95#1:327\n*E\n"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ll06;

    invoke-direct {v0}, Ll06;-><init>()V

    .line 126
    iput-object v0, p0, Lon7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le80;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj30;

    .line 5
    .line 6
    iget-object v1, p1, Le80;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Law0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lj30;-><init>(Law0;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lm30;

    .line 14
    .line 15
    iget-object v2, p1, Le80;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ln30;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lm30;-><init>(Ln30;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lpk6;

    .line 23
    .line 24
    iget-object v3, p1, Le80;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Law0;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lpk6;-><init>(Law0;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lxo4;

    .line 32
    .line 33
    iget-object v4, p1, Le80;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Law0;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Lxo4;-><init>(Law0;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lzp4;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Lzp4;-><init>(Law0;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lgp4;

    .line 46
    .line 47
    invoke-direct {v6, v4}, Lgp4;-><init>(Law0;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lfp4;

    .line 51
    .line 52
    invoke-direct {v7, v4}, Lfp4;-><init>(Law0;)V

    .line 53
    .line 54
    .line 55
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v8, 0x1c

    .line 58
    .line 59
    if-lt v4, v8, :cond_0

    .line 60
    .line 61
    iget-object p1, p1, Le80;->b:Landroid/content/Context;

    .line 62
    .line 63
    sget-object v4, Lrn7;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v4, "connectivity"

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 78
    .line 79
    new-instance v4, Lop4;

    .line 80
    .line 81
    invoke-direct {v4, p1}, Lop4;-><init>(Landroid/net/ConnectivityManager;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v4, 0x0

    .line 86
    :goto_0
    const/16 p1, 0x8

    .line 87
    .line 88
    new-array p1, p1, [Lfv0;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    aput-object v0, p1, v8

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    aput-object v1, p1, v0

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    aput-object v2, p1, v0

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object v3, p1, v0

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    aput-object v5, p1, v0

    .line 104
    .line 105
    const/4 v0, 0x5

    .line 106
    aput-object v6, p1, v0

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    aput-object v7, p1, v0

    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    aput-object v4, p1, v0

    .line 113
    .line 114
    invoke-static {p1}, Lho;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lon7;->a:Ljava/lang/Object;

    .line 122
    .line 123
    return-void
.end method
