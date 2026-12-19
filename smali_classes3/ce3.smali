.class public final synthetic Lce3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lce3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lce3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lce3;->c:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lce3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lce3;->c:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;

    .line 4
    .line 5
    iget-object p0, p0, Lce3;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->R(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
