.class public Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/errors/BoxSDKError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected error:Ljava/lang/Exception;

.field protected final message:Ljava/lang/String;

.field protected name:Ljava/lang/String;

.field protected timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->message:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "BoxSDKError"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/box/errors/BoxSDKError;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public error(Ljava/lang/Exception;)Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->error:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public timestamp(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
