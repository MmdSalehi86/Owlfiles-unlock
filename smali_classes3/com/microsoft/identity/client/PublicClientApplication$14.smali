.class Lcom/microsoft/identity/client/PublicClientApplication$14;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/PublicClientApplication;->acquireTokenInternal(Lcom/microsoft/identity/client/AcquireTokenParameters;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/PublicClientApplication;

.field final synthetic val$acquireTokenParameters:Lcom/microsoft/identity/client/AcquireTokenParameters;

.field final synthetic val$publicApiId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/PublicClientApplication;Lcom/microsoft/identity/client/AcquireTokenParameters;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$acquireTokenParameters:Lcom/microsoft/identity/client/AcquireTokenParameters;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$publicApiId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$acquireTokenParameters:Lcom/microsoft/identity/client/AcquireTokenParameters;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/microsoft/identity/client/AcquireTokenParameters;->getCallback()Lcom/microsoft/identity/client/AuthenticationCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$acquireTokenParameters:Lcom/microsoft/identity/client/AcquireTokenParameters;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/microsoft/identity/client/PublicClientApplication;->getCommandCallback(Lcom/microsoft/identity/client/SilentAuthenticationCallback;Lcom/microsoft/identity/client/TokenParameters;)Lcom/microsoft/identity/common/java/commands/CommandCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$acquireTokenParameters:Lcom/microsoft/identity/client/AcquireTokenParameters;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/client/PublicClientApplication;->validateAcquireTokenParameters(Lcom/microsoft/identity/client/AcquireTokenParameters;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$acquireTokenParameters:Lcom/microsoft/identity/client/AcquireTokenParameters;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/microsoft/identity/client/PublicClientApplication;->mPublicClientConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lcom/microsoft/identity/client/PublicClientApplication;->b(Lcom/microsoft/identity/client/PublicClientApplication;Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/client/TokenParameters;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/client/TokenParameters;->setAccountRecord(Lcom/microsoft/identity/common/java/dto/AccountRecord;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/microsoft/identity/client/PublicClientApplication;->mPublicClientConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getOAuth2TokenCache()Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$acquireTokenParameters:Lcom/microsoft/identity/client/AcquireTokenParameters;

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/microsoft/identity/client/internal/CommandParametersAdapter;->createInteractiveTokenCommandParameters(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;Lcom/microsoft/identity/client/AcquireTokenParameters;)Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/microsoft/identity/client/PublicClientApplication;->mPublicClientConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAppContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;->getAuthority()Lcom/microsoft/identity/common/java/authorities/Authority;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/microsoft/identity/client/PublicClientApplication;->mPublicClientConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    .line 66
    .line 67
    invoke-static {v3, v4, v5}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->getDefaultController(Landroid/content/Context;Lcom/microsoft/identity/common/java/authorities/Authority;Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)Lcom/microsoft/identity/common/java/controllers/BaseController;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/microsoft/identity/client/PublicClientApplication$14;->val$publicApiId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;-><init>(Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;Lcom/microsoft/identity/common/java/controllers/BaseController;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->beginInteractive(Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception v1

    .line 81
    invoke-static {v1}, Lcom/microsoft/identity/common/java/controllers/ExceptionAdapter;->baseExceptionFromException(Ljava/lang/Throwable;)Lcom/microsoft/identity/common/java/exception/BaseException;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Landroid/os/Handler;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/microsoft/identity/client/PublicClientApplication$14$1;

    .line 95
    .line 96
    invoke-direct {v3, p0, v0, v1}, Lcom/microsoft/identity/client/PublicClientApplication$14$1;-><init>(Lcom/microsoft/identity/client/PublicClientApplication$14;Lcom/microsoft/identity/common/java/commands/CommandCallback;Lcom/microsoft/identity/common/java/exception/BaseException;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method
