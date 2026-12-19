.class public final Lk53;
.super Ljs6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\nokhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection\n+ 3 Util.kt\nokhttp3/internal/Util\n*L\n1#1,218:1\n939#2:219\n940#2,8:222\n948#2:233\n402#3,2:220\n404#3,3:230\n*S KotlinDebug\n*F\n+ 1 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection\n*L\n939#1:220,2\n939#1:230,3\n*E\n"
.end annotation


# instance fields
.field public final synthetic e:Lr53;

.field public final synthetic f:I

.field public final synthetic g:Lba0;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr53;ILba0;IZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk53;->e:Lr53;

    .line 2
    .line 3
    iput p3, p0, Lk53;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lk53;->g:Lba0;

    .line 6
    .line 7
    iput p5, p0, Lk53;->h:I

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Ljs6;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lk53;->e:Lr53;

    .line 2
    .line 3
    iget-object v0, v0, Lr53;->t:Lrh5;

    .line 4
    .line 5
    iget-object v1, p0, Lk53;->g:Lba0;

    .line 6
    .line 7
    iget v2, p0, Lk53;->h:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lba0;->skip(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk53;->e:Lr53;

    .line 17
    .line 18
    iget-object v0, v0, Lr53;->H:Lz53;

    .line 19
    .line 20
    iget v1, p0, Lk53;->f:I

    .line 21
    .line 22
    sget-object v2, Ld22;->CANCEL:Ld22;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lz53;->b0(ILd22;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lk53;->e:Lr53;

    .line 28
    .line 29
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v1, p0, Lk53;->e:Lr53;

    .line 31
    .line 32
    iget-object v1, v1, Lr53;->J:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    iget p0, p0, Lk53;->f:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0

    .line 47
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    return-wide v0
.end method
