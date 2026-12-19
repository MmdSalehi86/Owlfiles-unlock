.class public final Lsu2;
.super Lhu2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic j:Ltu2;


# direct methods
.method public constructor <init>(Ltu2;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsu2;->j:Ltu2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/16 p2, 0x10

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lhu2;-><init>(Ltu2;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
