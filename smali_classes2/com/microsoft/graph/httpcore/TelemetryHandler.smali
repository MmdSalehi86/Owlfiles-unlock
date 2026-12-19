.class public Lcom/microsoft/graph/httpcore/TelemetryHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# static fields
.field public static final ANDROID_VERSION_PREFIX:Ljava/lang/String; = "android"

.field public static final CLIENT_REQUEST_ID:Ljava/lang/String; = "client-request-id"

.field private static final DEFAULT_VERSION_VALUE:Ljava/lang/String; = "0"

.field public static final GRAPH_VERSION_PREFIX:Ljava/lang/String; = "graph-java-core"

.field public static final JAVA_VERSION_PREFIX:Ljava/lang/String; = "java"

.field public static final SDK_VERSION:Ljava/lang/String; = "SdkVersion"

.field public static final VERSION:Ljava/lang/String; = "v2.0.16"


# instance fields
.field private androidAPILevel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAndroidAPILevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/httpcore/TelemetryHandler;->androidAPILevel:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/microsoft/graph/httpcore/TelemetryHandler;->getAndroidAPILevelInternal()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/httpcore/TelemetryHandler;->androidAPILevel:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/httpcore/TelemetryHandler;->androidAPILevel:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method private getAndroidAPILevelInternal()Ljava/lang/String;
    .locals 7

    .line 1
    const-string p0, "0"

    .line 2
    .line 3
    :try_start_0
    const-string v0, "android.os.Build"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v4, v0, v2

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "VERSION"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v3

    .line 37
    :goto_1
    if-nez v4, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string v0, "SDK_INT"

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, ""

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    return-object v0

    .line 64
    :catch_0
    return-object p0
.end method


# virtual methods
.method public intercept(Lxe3;)Lqs5;
    .locals 8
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
    invoke-virtual {v0}, Loq5;->a()Lnq5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Loq5;->e:Ljava/util/Map;

    .line 11
    .line 12
    const-class v3, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "(featureUsage="

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->getFeatureUsage()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ")"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "java.version"

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {p0}, Lcom/microsoft/graph/httpcore/TelemetryHandler;->getAndroidAPILevel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v6, "graph-java-core/v2.0.16 "

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, "0"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v7, ""

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    move-object v4, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v6, ", java/"

    .line 87
    .line 88
    invoke-static {v6, v4}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string v3, ", android/"

    .line 103
    .line 104
    invoke-static {v3, p0}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v3, "SdkVersion"

    .line 116
    .line 117
    iget-object v4, v1, Lnq5;->c:Lu13;

    .line 118
    .line 119
    invoke-virtual {v4, v3, p0}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Loq5;->c:Lx13;

    .line 123
    .line 124
    const-string v0, "client-request-id"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-nez p0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->getClientRequestId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lnq5;->c:Lu13;

    .line 140
    .line 141
    invoke-virtual {v2, v0, p0}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p1, Lzl5;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lzl5;->b(Loq5;)Lqs5;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
