.class public Lorg/apache/ftpserver/message/MessageResourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private customMessageDirectory:Ljava/io/File;

.field private languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createMessageResource()Lorg/apache/ftpserver/message/MessageResource;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/message/MessageResourceFactory;->languages:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/ftpserver/message/MessageResourceFactory;->customMessageDirectory:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/apache/ftpserver/message/impl/DefaultMessageResource;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getCustomMessageDirectory()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/message/MessageResourceFactory;->customMessageDirectory:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLanguages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/message/MessageResourceFactory;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomMessageDirectory(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/message/MessageResourceFactory;->customMessageDirectory:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/message/MessageResourceFactory;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
