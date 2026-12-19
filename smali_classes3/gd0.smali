.class public final Lgd0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/hardware/Camera;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/hardware/Camera;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lgd0;->a:Landroid/hardware/Camera;

    .line 7
    .line 8
    iput p2, p0, Lgd0;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Camera cannot be null"

    .line 12
    .line 13
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method
