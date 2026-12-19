.class public Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field private final caseInsensitive:Z

.field private final nameToMatch:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;->nameToMatch:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;->caseInsensitive:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;->caseInsensitive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;->nameToMatch:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lorg/apache/ftpserver/filesystem/nativefs/impl/NameEqualsFileFilter;->nameToMatch:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
