.class public final Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lca1;

.field public final b:I

.field public final c:Lcb0;


# direct methods
.method public constructor <init>(Lca1;)V
    .locals 2

    .line 1
    new-instance v0, Lcb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh02;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcb0;->a:Lh02;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzg1;->c:Lcb0;

    .line 17
    .line 18
    iput-object p1, p0, Lzg1;->a:Lca1;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lzg1;->b:I

    .line 22
    .line 23
    return-void
.end method
