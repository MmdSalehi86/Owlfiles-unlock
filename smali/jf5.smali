.class public final Ljf5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lhf5;

.field public final b:Lhf5;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lhf5;Lhf5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf5;->a:Lhf5;

    .line 5
    .line 6
    iput-object p2, p0, Ljf5;->b:Lhf5;

    .line 7
    .line 8
    iput p3, p0, Ljf5;->c:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Ljf5;->d:Z

    .line 16
    .line 17
    return-void
.end method
