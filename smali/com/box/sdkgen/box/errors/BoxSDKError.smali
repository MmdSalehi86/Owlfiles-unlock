.class public Lcom/box/sdkgen/box/errors/BoxSDKError;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
    }
.end annotation


# instance fields
.field public error:Ljava/lang/Exception;

.field public final message:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->error:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->message:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->message:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->timestamp:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->timestamp:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->error:Ljava/lang/Exception;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->error:Ljava/lang/Exception;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->name:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->name:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->message:Ljava/lang/String;

    .line 31
    const-string p1, "BoxSDKError"

    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->message:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->error:Ljava/lang/Exception;

    .line 28
    const-string p1, "BoxSDKError"

    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getError()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->error:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/BoxSDKError;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
