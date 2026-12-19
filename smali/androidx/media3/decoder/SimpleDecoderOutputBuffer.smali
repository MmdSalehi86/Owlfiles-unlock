.class public final Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
.super Lcd1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final i:Landroidx/media3/decoder/ffmpeg/a;

.field public k:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/ffmpeg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->i:Landroidx/media3/decoder/ffmpeg/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lca0;->b:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcd1;->d:J

    .line 7
    .line 8
    iput v0, p0, Lcd1;->e:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcd1;->g:Z

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->i:Landroidx/media3/decoder/ffmpeg/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/a;->a:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lwc6;->m(Lcd1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
