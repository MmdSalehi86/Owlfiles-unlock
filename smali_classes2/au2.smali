.class public final Lau2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau2;->b:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 5
    .line 6
    iput-object p2, p0, Lau2;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lau2;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lau2;->e:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    iget-object v2, p0, Lau2;->b:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 6
    .line 7
    iget-object p0, p0, Lau2;->d:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
