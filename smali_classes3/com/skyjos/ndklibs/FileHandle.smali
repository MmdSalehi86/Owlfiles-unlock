.class public Lcom/skyjos/ndklibs/FileHandle;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public dfs_smb_pointer:J

.field public fid:[B

.field public file_size:J

.field public ftpkit_pointer:J

.field public smb_pointer:J

.field public treeid:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/skyjos/ndklibs/FileHandle;->treeid:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/skyjos/ndklibs/FileHandle;->file_size:J

    .line 9
    .line 10
    return-void
.end method
