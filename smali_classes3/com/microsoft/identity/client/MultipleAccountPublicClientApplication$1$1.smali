.class Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1;->onMigrationFinished(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1;

.field final synthetic val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;

.field final synthetic val$e:Lcom/microsoft/identity/client/exception/MsalClientException;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1;Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;Lcom/microsoft/identity/client/exception/MsalClientException;)V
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
    iput-object p2, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1$1;->val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1$1;->val$e:Lcom/microsoft/identity/client/exception/MsalClientException;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1$1;->val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$1$1;->val$e:Lcom/microsoft/identity/client/exception/MsalClientException;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
