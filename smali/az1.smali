.class public abstract Laz1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lez1;

.field public b:I

.field public final c:Lgi1;


# direct methods
.method public constructor <init>(Lez1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laz1;->b:I

    .line 6
    .line 7
    new-instance v0, Lgi1;

    .line 8
    .line 9
    invoke-direct {v0}, Lgi1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laz1;->c:Lgi1;

    .line 13
    .line 14
    iput-object p1, p0, Laz1;->a:Lez1;

    .line 15
    .line 16
    return-void
.end method
