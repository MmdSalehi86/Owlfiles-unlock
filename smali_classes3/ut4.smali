.class public final Lut4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1079:1\n1#2:1080\n*E\n"
.end annotation


# instance fields
.field public A:J

.field public B:Lxu5;

.field public a:Lfs1;

.field public b:Lgt0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lh2;

.field public f:Z

.field public g:Lkt;

.field public h:Z

.field public i:Z

.field public j:Lkz0;

.field public k:Lxs1;

.field public l:Ljava/net/Proxy;

.field public m:Ljava/net/ProxySelector;

.field public n:Lkt;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Luf0;

.field public v:Lw06;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfs1;

    .line 5
    .line 6
    invoke-direct {v0}, Lfs1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lut4;->a:Lfs1;

    .line 10
    .line 11
    new-instance v0, Lgt0;

    .line 12
    .line 13
    invoke-direct {v0}, Lgt0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lut4;->b:Lgt0;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lut4;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lut4;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Lh2;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lut4;->e:Lh2;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lut4;->f:Z

    .line 41
    .line 42
    sget-object v1, Lkt;->a:Ljt;

    .line 43
    .line 44
    iput-object v1, p0, Lut4;->g:Lkt;

    .line 45
    .line 46
    iput-boolean v0, p0, Lut4;->h:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lut4;->i:Z

    .line 49
    .line 50
    sget-object v0, Lkz0;->a:Lkz0;

    .line 51
    .line 52
    iput-object v0, p0, Lut4;->j:Lkz0;

    .line 53
    .line 54
    sget-object v0, Lxs1;->a:Lxs1;

    .line 55
    .line 56
    iput-object v0, p0, Lut4;->k:Lxs1;

    .line 57
    .line 58
    iput-object v1, p0, Lut4;->n:Lkt;

    .line 59
    .line 60
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lut4;->o:Ljavax/net/SocketFactory;

    .line 68
    .line 69
    sget-object v0, Lvt4;->O:Ljava/util/List;

    .line 70
    .line 71
    iput-object v0, p0, Lut4;->r:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lvt4;->N:Ljava/util/List;

    .line 74
    .line 75
    iput-object v0, p0, Lut4;->s:Ljava/util/List;

    .line 76
    .line 77
    sget-object v0, Ltt4;->a:Ltt4;

    .line 78
    .line 79
    iput-object v0, p0, Lut4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    .line 81
    sget-object v0, Luf0;->c:Luf0;

    .line 82
    .line 83
    iput-object v0, p0, Lut4;->u:Luf0;

    .line 84
    .line 85
    const/16 v0, 0x2710

    .line 86
    .line 87
    iput v0, p0, Lut4;->x:I

    .line 88
    .line 89
    iput v0, p0, Lut4;->y:I

    .line 90
    .line 91
    iput v0, p0, Lut4;->z:I

    .line 92
    .line 93
    const-wide/16 v0, 0x400

    .line 94
    .line 95
    iput-wide v0, p0, Lut4;->A:J

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lut4;->x:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lut4;->y:I

    .line 9
    .line 10
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lut4;->z:I

    .line 11
    .line 12
    return-void
.end method
