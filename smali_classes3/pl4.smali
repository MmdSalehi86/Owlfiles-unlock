.class public final Lpl4;
.super Los;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:Lol4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lml4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lol4;->UNINITIATED:Lol4;

    .line 7
    .line 8
    iput-object v0, p0, Lpl4;->d:Lol4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lf97;Li73;)Ln13;
    .locals 1

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lpl4;->d:Lol4;

    .line 4
    .line 5
    sget-object p2, Lol4;->FAILED:Lol4;

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    sget-object p2, Lol4;->CHALLENGE_RECEIVED:Lol4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    sget-object p2, Lol4;->MSG_TYPE2_RECEVIED:Lol4;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    new-instance p1, Ldt;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "Unexpected state: "

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpl4;->d:Lol4;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    throw v0

    .line 46
    :cond_2
    new-instance p0, Ldt;

    .line 47
    .line 48
    const-string p1, "NTLM authentication failed"

    .line 49
    .line 50
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    :try_start_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    new-instance p0, Lrf3;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "Credentials cannot be used for NTLM authentication: "

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ntlm"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpl4;->d:Lol4;

    .line 2
    .line 3
    sget-object v0, Lol4;->MSG_TYPE3_GENERATED:Lol4;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lol4;->FAILED:Lol4;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lyg0;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lyg0;->i(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lpl4;->d:Lol4;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lol4;->UNINITIATED:Lol4;

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lol4;->CHALLENGE_RECEIVED:Lol4;

    .line 18
    .line 19
    iput-object p1, p0, Lpl4;->d:Lol4;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p1, Lol4;->FAILED:Lol4;

    .line 23
    .line 24
    iput-object p1, p0, Lpl4;->d:Lol4;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p1, Lol4;->MSG_TYPE1_GENERATED:Lol4;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ltz p2, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Lpl4;->d:Lol4;

    .line 36
    .line 37
    if-ne p2, p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lol4;->MSG_TYPE2_RECEVIED:Lol4;

    .line 40
    .line 41
    iput-object p1, p0, Lpl4;->d:Lol4;

    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    sget-object p1, Lol4;->FAILED:Lol4;

    .line 45
    .line 46
    iput-object p1, p0, Lpl4;->d:Lol4;

    .line 47
    .line 48
    new-instance p0, Lcx3;

    .line 49
    .line 50
    const-string p1, "Out of sequence NTLM response message"

    .line 51
    .line 52
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method
