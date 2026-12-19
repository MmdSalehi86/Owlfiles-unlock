.class public final synthetic Lvi2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lam2;


# direct methods
.method public synthetic constructor <init>(Lam2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi2;->a:Lam2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/16 v0, 0x849

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lvi2;->a:Lam2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lam2;->I()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method
