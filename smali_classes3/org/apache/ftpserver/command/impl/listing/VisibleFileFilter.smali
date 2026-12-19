.class public Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/command/impl/listing/FileFilter;


# instance fields
.field private final wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;-><init>(Lorg/apache/ftpserver/command/impl/listing/FileFilter;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/command/impl/listing/FileFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;->wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/ftpserver/ftplet/FtpFile;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/listing/VisibleFileFilter;->wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/apache/ftpserver/command/impl/listing/FileFilter;->accept(Lorg/apache/ftpserver/ftplet/FtpFile;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpFile;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method
