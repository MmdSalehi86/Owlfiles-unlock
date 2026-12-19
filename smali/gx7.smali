.class public final synthetic Lgx7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz30;

.field public final synthetic d:Lf40;


# direct methods
.method public synthetic constructor <init>(Lz30;Lf40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx7;->b:Lz30;

    .line 5
    .line 6
    iput-object p2, p0, Lgx7;->d:Lf40;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgx7;->b:Lz30;

    .line 2
    .line 3
    iget-object p0, p0, Lgx7;->d:Lf40;

    .line 4
    .line 5
    iget-object v1, v0, Lz30;->f:Lzy7;

    .line 6
    .line 7
    iget-object v1, v1, Lzy7;->b:Lhh5;

    .line 8
    .line 9
    iget-object v0, v0, Lz30;->f:Lzy7;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lzy7;->b:Lhh5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1}, Lhh5;->b(Lf40;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "BillingClient"

    .line 21
    .line 22
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
