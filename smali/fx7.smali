.class public final synthetic Lfx7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz30;

.field public final synthetic d:Ld8;


# direct methods
.method public synthetic constructor <init>(Lz30;Ld8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfx7;->b:Lz30;

    .line 5
    .line 6
    iput-object p2, p0, Lfx7;->d:Ld8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 2
    .line 3
    sget-object v1, Lcy7;->k:Lf40;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lfx7;->b:Lz30;

    .line 7
    .line 8
    invoke-virtual {v3, v2, v1, v0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lfx7;->d:Ld8;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ld8;->a(Lf40;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
