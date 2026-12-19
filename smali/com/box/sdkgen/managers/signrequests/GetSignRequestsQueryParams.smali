.class public Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;
    }
.end annotation


# instance fields
.field public limit:Ljava/lang/Long;

.field public marker:Ljava/lang/String;

.field public senders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sharedRequests:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->marker:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->marker:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->limit:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->senders:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->senders:Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->sharedRequests:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->sharedRequests:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSenders()Ljava/util/List;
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
    iget-object p0, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->senders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedRequests()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;->sharedRequests:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
