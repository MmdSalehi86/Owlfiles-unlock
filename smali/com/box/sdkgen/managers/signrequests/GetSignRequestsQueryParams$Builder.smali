.class public Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected limit:Ljava/lang/Long;

.field protected marker:Ljava/lang/String;

.field protected senders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected sharedRequests:Ljava/lang/Boolean;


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
.method public build()Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams;-><init>(Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public marker(Ljava/lang/String;)Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public senders(Ljava/util/List;)Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->senders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedRequests(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/signrequests/GetSignRequestsQueryParams$Builder;->sharedRequests:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
