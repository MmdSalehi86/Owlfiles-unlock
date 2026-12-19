.class public final Lf90;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lcom/box/sdkgen/box/oauth/BoxOAuth;

.field public final b:Lcom/box/sdkgen/client/BoxClient;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/oauth/BoxOAuth;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf90;->a:Lcom/box/sdkgen/box/oauth/BoxOAuth;

    .line 5
    .line 6
    new-instance v0, Lcom/box/sdkgen/client/BoxClient;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/box/sdkgen/client/BoxClient;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf90;->b:Lcom/box/sdkgen/client/BoxClient;

    .line 12
    .line 13
    return-void
.end method
