.class public final Lp53;
.super Ljs6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\nokhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection\n*L\n1#1,218:1\n341#2,6:219\n*E\n"
.end annotation


# instance fields
.field public final synthetic e:Lr53;

.field public final synthetic f:I

.field public final synthetic g:Ld22;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr53;ILd22;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lp53;->e:Lr53;

    .line 2
    .line 3
    iput p3, p0, Lp53;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lp53;->g:Ld22;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lp53;->e:Lr53;

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lp53;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Lp53;->g:Ld22;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lr53;->H:Lz53;

    .line 11
    .line 12
    invoke-virtual {v2, v1, p0}, Lz53;->b0(ILd22;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {v0, p0}, Lr53;->q(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    return-wide v0
.end method
