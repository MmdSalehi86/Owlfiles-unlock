.class public final Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lhx5;

.field public final b:Lzv5;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lcx5;


# direct methods
.method public constructor <init>(Lcx5;Lhx5;ILi06;Lxv5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax5;->d:Lcx5;

    .line 5
    .line 6
    iput-object p2, p0, Lax5;->a:Lhx5;

    .line 7
    .line 8
    new-instance v3, Lzw5;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lzw5;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzv5;

    .line 14
    .line 15
    new-instance v4, Lxw5;

    .line 16
    .line 17
    invoke-direct {v4, p1, p4}, Lxw5;-><init>(Lcx5;Li06;)V

    .line 18
    .line 19
    .line 20
    move-object v2, p2

    .line 21
    move v1, p3

    .line 22
    move-object v5, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lzv5;-><init>(ILhx5;Lzw5;Lxw5;Lxv5;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lax5;->b:Lzv5;

    .line 27
    .line 28
    return-void
.end method
