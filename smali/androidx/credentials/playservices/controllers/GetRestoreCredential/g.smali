.class public final synthetic Landroidx/credentials/playservices/controllers/GetRestoreCredential/g;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh51;

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lh51;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/g;->b:Lh51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/g;->d:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/g;->b:Lh51;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/g;->d:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController$invokePlayServices$1$2;->$r8$lambda$KAaEQP1CEP8W3gvzATU5wMTCeJs(Lh51;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
