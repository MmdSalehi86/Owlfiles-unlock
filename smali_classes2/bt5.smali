.class public final Lbt5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public c:[Let5;

.field public final d:Lzx;

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[Let5;Lzx;)V
    .locals 6

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Let5;Lzx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbt5;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lbt5;->c:[Let5;

    .line 9
    .line 10
    iput-object p4, p0, Lbt5;->d:Lzx;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lbt5;->e:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ldt5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt5;->e:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Ldt5;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbt5;->e:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbt5;->e:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
