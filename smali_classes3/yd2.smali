.class public abstract Lyd2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

.field public b:I


# direct methods
.method public constructor <init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lyd2;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 9
    .line 10
    return-void
.end method

.method public static b(FFI)F
    .locals 0

    .line 1
    sub-float/2addr p1, p0

    .line 2
    int-to-float p2, p2

    .line 3
    mul-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x42c80000    # 100.0f

    .line 5
    .line 6
    div-float/2addr p1, p2

    .line 7
    add-float/2addr p1, p0

    .line 8
    return p1
.end method


# virtual methods
.method public abstract a(I)V
.end method
