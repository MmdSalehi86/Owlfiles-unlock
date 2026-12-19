.class public Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected connectionTimeoutMs:Ljava/lang/Long;

.field protected readTimeoutMs:Ljava/lang/Long;

.field protected requestTimeoutMs:Ljava/lang/Long;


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
.method public build()Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;-><init>(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public connectionTimeoutMs(Ljava/lang/Long;)Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;->connectionTimeoutMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public readTimeoutMs(Ljava/lang/Long;)Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;->readTimeoutMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestTimeoutMs(Ljava/lang/Long;)Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;->requestTimeoutMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
