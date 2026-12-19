.class public abstract Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static a(Ljava/util/ArrayList;)[B
    .locals 3

    .line 1
    new-instance v0, Lcom/amazonaws/services/s3/internal/XmlWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CompleteMultipartUpload"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory$1;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory$1;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/amazonaws/services/s3/model/PartETag;

    .line 36
    .line 37
    const-string v2, "Part"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "PartNumber"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, v1, Lcom/amazonaws/services/s3/model/PartETag;->a:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->a()V

    .line 57
    .line 58
    .line 59
    const-string v2, "ETag"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lcom/amazonaws/services/s3/model/PartETag;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->a()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->a()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->a()V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lcom/amazonaws/services/s3/internal/XmlWriter;->b:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v0, Lcom/amazonaws/util/StringUtils;->a:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
