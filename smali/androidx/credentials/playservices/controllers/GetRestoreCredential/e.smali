.class public final synthetic Landroidx/credentials/playservices/controllers/GetRestoreCredential/e;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh51;

.field public final synthetic d:Liw2;


# direct methods
.method public synthetic constructor <init>(Lh51;Liw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/e;->b:Lh51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/e;->d:Liw2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/e;->b:Lh51;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/e;->d:Liw2;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1;->$r8$lambda$1Qhaqjx7kHDfAuP4b3cMQoDBv4I(Lh51;Liw2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
