.class public Lorg/apache/ftpserver/command/impl/listing/RegexFileFilter;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/command/impl/listing/FileFilter;


# instance fields
.field private final regex:Lorg/apache/ftpserver/util/RegularExpr;

.field private final wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lorg/apache/ftpserver/command/impl/listing/RegexFileFilter;-><init>(Ljava/lang/String;Lorg/apache/ftpserver/command/impl/listing/FileFilter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/ftpserver/command/impl/listing/FileFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/ftpserver/util/RegularExpr;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/apache/ftpserver/util/RegularExpr;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/listing/RegexFileFilter;->regex:Lorg/apache/ftpserver/util/RegularExpr;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/apache/ftpserver/command/impl/listing/RegexFileFilter;->wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/ftpserver/ftplet/FtpFile;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/listing/RegexFileFilter;->wrappedFilter:Lorg/apache/ftpserver/command/impl/listing/FileFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/apache/ftpserver/command/impl/listing/FileFilter;->accept(Lorg/apache/ftpserver/ftplet/FtpFile;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/listing/RegexFileFilter;->regex:Lorg/apache/ftpserver/util/RegularExpr;

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpFile;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/util/RegularExpr;->isMatch(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
