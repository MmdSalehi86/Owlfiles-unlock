.class public final Lo46;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li46;

.field public final c:Lb46;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li46;Lb46;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    if-gt v1, v2, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lo46;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lo46;->b:Li46;

    .line 18
    .line 19
    iput-object p3, p0, Lo46;->c:Lb46;

    .line 20
    .line 21
    iput-object p4, p0, Lo46;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "String \'query\' is longer than 1000"

    .line 25
    .line 26
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string p0, "Required value for \'query\' is null"

    .line 31
    .line 32
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lo46;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    check-cast p1, Lo46;

    .line 22
    .line 23
    iget-object v2, p1, Lo46;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lo46;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eq v3, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    :cond_2
    iget-object v2, p1, Lo46;->b:Li46;

    .line 36
    .line 37
    iget-object v3, p0, Lo46;->b:Li46;

    .line 38
    .line 39
    if-eq v3, v2, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Li46;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    :cond_3
    iget-object v2, p1, Lo46;->c:Lb46;

    .line 50
    .line 51
    iget-object v3, p0, Lo46;->c:Lb46;

    .line 52
    .line 53
    if-eq v3, v2, :cond_4

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lb46;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object p1, p1, Lo46;->d:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object p0, p0, Lo46;->d:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eq p0, p1, :cond_6

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    return v1

    .line 79
    :cond_6
    :goto_0
    return v0

    .line 80
    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo46;->c:Lb46;

    .line 2
    .line 3
    iget-object v1, p0, Lo46;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lo46;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lo46;->b:Li46;

    .line 8
    .line 9
    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lyo1;->d:Lyo1;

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
