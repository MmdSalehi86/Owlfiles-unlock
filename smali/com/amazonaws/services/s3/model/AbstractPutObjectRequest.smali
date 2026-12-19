.class public abstract Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient d:Ljava/io/ByteArrayInputStream;

.field public e:Lcom/amazonaws/services/s3/model/ObjectMetadata;


# virtual methods
.method public final b()Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/amazonaws/AmazonWebServiceRequest;->a()Lcom/amazonaws/AmazonWebServiceRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    .line 6
    .line 7
    return-object p0
.end method
