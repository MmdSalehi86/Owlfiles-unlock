.class public final Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Z

.field public b:Lte;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/zzji;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgy7;->a:Z

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Skipping logging since initialization failed."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Lgy7;->b:Lte;

    .line 14
    .line 15
    new-instance v0, Lru;

    .line 16
    .line 17
    sget-object v2, Led5;->DEFAULT:Led5;

    .line 18
    .line 19
    invoke-direct {v0, p1, v2}, Lru;-><init>(Lcom/google/android/gms/internal/play_billing/zzji;Led5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lte;->e(Lru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    const-string p0, "logging failed."

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
