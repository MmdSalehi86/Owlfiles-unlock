.class public final Lcom/google/android/gms/internal/common/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/common/zzd;

.field private static volatile zzb:Lcom/google/android/gms/internal/common/zzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/common/zze;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/common/zze;-><init>(Lcom/google/android/gms/internal/common/zzf;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/common/zzg;->zza:Lcom/google/android/gms/internal/common/zzd;

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/common/zzg;->zzb:Lcom/google/android/gms/internal/common/zzd;

    .line 10
    .line 11
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/common/zzd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/common/zzg;->zzb:Lcom/google/android/gms/internal/common/zzd;

    .line 2
    .line 3
    return-object v0
.end method
