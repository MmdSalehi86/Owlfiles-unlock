.class public final Lxs;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lxe3;)Lqs5;
    .locals 6

    .line 1
    check-cast p1, Lzl5;

    .line 2
    .line 3
    iget-object v0, p1, Lzl5;->e:Loq5;

    .line 4
    .line 5
    invoke-static {v0}, Lsg1;->a(Loq5;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxs;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lfc0;

    .line 16
    .line 17
    iget-object v3, p1, Lzl5;->d:Lv22;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v3, Lv22;->f:Lwl5;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    :goto_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v3, Lwl5;->b:Lwu5;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v4

    .line 32
    :goto_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v2, v3, v0}, Lfc0;->b(Lwu5;Loq5;)Loq5;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v3, v4

    .line 40
    :goto_2
    if-nez v3, :cond_3

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    :cond_3
    invoke-virtual {p1, v3}, Lzl5;->b(Loq5;)Lqs5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v5, v3, Lqs5;->g:I

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    const/16 v2, 0x191

    .line 52
    .line 53
    if-eq v5, v2, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x197

    .line 56
    .line 57
    if-ne v5, v2, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lxs;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    iget-object p0, v3, Lqs5;->n:Lss5;

    .line 68
    .line 69
    invoke-virtual {p0}, Lss5;->close()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ln65;->a:Ln65;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string p0, "Cached authentication expired. Sending a new request."

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static {p0, v1, v4}, Ln65;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lzl5;->b(Loq5;)Lqs5;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    return-object v3
.end method
