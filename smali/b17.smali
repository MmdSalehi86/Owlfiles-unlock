.class public final Lb17;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lco;

.field public final b:Landroid/util/SparseArray;

.field public final c:Llv3;

.field public final d:Lco;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lco;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Luc6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb17;->a:Lco;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb17;->b:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v0, Llv3;

    .line 20
    .line 21
    invoke-direct {v0}, Llv3;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb17;->c:Llv3;

    .line 25
    .line 26
    new-instance v0, Lco;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Luc6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb17;->d:Lco;

    .line 32
    .line 33
    return-void
.end method
