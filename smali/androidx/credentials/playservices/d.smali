.class public final synthetic Landroidx/credentials/playservices/d;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh51;


# direct methods
.method public synthetic constructor <init>(Lh51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/playservices/d;->b:Lh51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/credentials/playservices/d;->b:Lh51;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$4$1;->$r8$lambda$tuDU-TlXEyiRJkMSSJ0jM4geWQ8(Lh51;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
