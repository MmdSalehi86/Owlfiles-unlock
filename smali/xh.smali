.class public final Lxh;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxu4;


# instance fields
.field public final synthetic a:Lyh;


# direct methods
.method public constructor <init>(Lyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh;->a:Lyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgr0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxh;->a:Lyh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyh;->getDelegate()Lni;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lni;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgr0;->getSavedStateRegistry()Lc16;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "androidx:appcompat"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lc16;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lni;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
