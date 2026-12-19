.class public final Lg56;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final transient a:Ljava/lang/Integer;

.field public final transient b:Ljava/lang/Integer;

.field public final transient c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lf56;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lf56;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object v0, p0, Lg56;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v1, p1, Lf56;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v1, p0, Lg56;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p1, p1, Lf56;->c:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p1, p0, Lg56;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Either itemResourceId or itemViewWillBeProvided must be set"

    .line 20
    .line 21
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method
