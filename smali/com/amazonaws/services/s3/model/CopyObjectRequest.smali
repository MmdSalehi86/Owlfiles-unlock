.class public Lcom/amazonaws/services/s3/model/CopyObjectRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->i:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
