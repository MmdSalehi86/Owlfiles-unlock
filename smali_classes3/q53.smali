.class public final Lq53;
.super Ljs6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\nokhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection\n*L\n1#1,218:1\n362#2,6:219\n*E\n"
.end annotation


# instance fields
.field public final synthetic e:Lr53;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr53;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq53;->e:Lr53;

    .line 2
    .line 3
    iput p3, p0, Lq53;->f:I

    .line 4
    .line 5
    iput-wide p4, p0, Lq53;->g:J

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Ljs6;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lq53;->e:Lr53;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lr53;->H:Lz53;

    .line 4
    .line 5
    iget v2, p0, Lq53;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, Lq53;->g:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lz53;->c0(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {v0, p0}, Lr53;->q(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0
.end method
