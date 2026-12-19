.class public Lcom/amazonaws/services/s3/model/PutObjectRequest;
.super Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final bridge synthetic a()Lcom/amazonaws/AmazonWebServiceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->c()Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lcom/amazonaws/services/s3/model/PutObjectRequest;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->b()Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->e:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->d:Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    iput-object p0, v0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->d:Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->a()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    iput-object p0, v0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->e:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 22
    .line 23
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->c()Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
