.class public Lcom/microsoft/graph/httpcore/RedirectHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# instance fields
.field public final MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

.field private mRedirectOptions:Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/microsoft/graph/httpcore/RedirectHandler;-><init>(Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;->REDIRECT:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/httpcore/RedirectHandler;->MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/microsoft/graph/httpcore/RedirectHandler;->mRedirectOptions:Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/microsoft/graph/httpcore/RedirectHandler;->mRedirectOptions:Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public getRedirect(Loq5;Lqs5;)Loq5;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lqs5;->b:Loq5;

    .line 5
    .line 6
    iget-object v0, p2, Lqs5;->k:Lx13;

    .line 7
    .line 8
    const-string v1, "Location"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    if-eqz v0, :cond_9

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const-string v2, "/"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p1, Loq5;->a:Lx73;

    .line 37
    .line 38
    iget-object v3, v3, Lx73;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Loq5;->a:Lx73;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    iget-object p1, p0, Loq5;->a:Lx73;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v2, Lw73;

    .line 74
    .line 75
    invoke-direct {v2}, Lw73;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1, v0}, Lw73;->f(Lx73;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-object v2, v1

    .line 83
    :goto_0
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lw73;->c()Lx73;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v0, v1

    .line 91
    :goto_1
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {p0}, Loq5;->a()Lnq5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object v2, v0, Lx73;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Lx73;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v3, v0, Lx73;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object p1, p1, Lx73;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    :cond_6
    const-string p1, "Authorization"

    .line 127
    .line 128
    iget-object v2, p0, Lnq5;->c:Lu13;

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Lu13;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget p1, p2, Lqs5;->g:I

    .line 134
    .line 135
    const/16 p2, 0x12f

    .line 136
    .line 137
    if-ne p1, p2, :cond_8

    .line 138
    .line 139
    const-string p1, "GET"

    .line 140
    .line 141
    invoke-virtual {p0, p1, v1}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iput-object v0, p0, Lnq5;->a:Lx73;

    .line 145
    .line 146
    invoke-virtual {p0}, Lnq5;->a()Loq5;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_9
    :goto_2
    return-object v1
.end method

.method public intercept(Lxe3;)Lqs5;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzl5;

    .line 3
    .line 4
    iget-object v0, v0, Lzl5;->e:Loq5;

    .line 5
    .line 6
    iget-object v1, v0, Loq5;->e:Ljava/util/Map;

    .line 7
    .line 8
    const-class v2, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Loq5;->a()Lnq5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2, v1}, Lnq5;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->setFeatureUsage(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Loq5;->e:Ljava/util/Map;

    .line 43
    .line 44
    const-class v3, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 45
    .line 46
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/httpcore/RedirectHandler;->mRedirectOptions:Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 60
    .line 61
    :cond_2
    :goto_0
    move-object v3, p1

    .line 62
    check-cast v3, Lzl5;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lzl5;->b(Loq5;)Lqs5;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/microsoft/graph/httpcore/RedirectHandler;->isRedirected(Loq5;Lqs5;ILcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->shouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4, v3}, Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;->shouldRedirect(Lqs5;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v0, v3}, Lcom/microsoft/graph/httpcore/RedirectHandler;->getRedirect(Loq5;Lqs5;)Loq5;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Lqs5;->close()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    move-object v0, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-object v3
.end method

.method public isRedirected(Loq5;Lqs5;ILcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->maxRedirects()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-le p3, p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const-string p3, "location"

    .line 14
    .line 15
    invoke-virtual {p2, p3, p0}, Lqs5;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    iget p0, p2, Lqs5;->g:I

    .line 23
    .line 24
    const/16 p2, 0x134

    .line 25
    .line 26
    if-eq p0, p2, :cond_3

    .line 27
    .line 28
    const/16 p2, 0x12d

    .line 29
    .line 30
    if-eq p0, p2, :cond_3

    .line 31
    .line 32
    const/16 p2, 0x133

    .line 33
    .line 34
    if-eq p0, p2, :cond_3

    .line 35
    .line 36
    const/16 p2, 0x12f

    .line 37
    .line 38
    if-eq p0, p2, :cond_3

    .line 39
    .line 40
    const/16 p2, 0x12e

    .line 41
    .line 42
    if-ne p0, p2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p1

    .line 46
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method
