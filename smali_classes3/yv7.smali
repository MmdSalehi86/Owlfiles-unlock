.class public final Lyv7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lvv7;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:J

.field public final f:Ljava/util/zip/CRC32;

.field public g:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvv7;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvv7;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyv7;->a:Lvv7;

    .line 12
    .line 13
    new-instance v0, Ljava/util/zip/CRC32;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyv7;->f:Ljava/util/zip/CRC32;

    .line 19
    .line 20
    return-void
.end method
