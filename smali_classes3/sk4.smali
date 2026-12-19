.class public final Lsk4;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lvk4;


# direct methods
.method public constructor <init>(Lvk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk4;->a:Lvk4;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->a:Lvk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk4;->m()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lvk4;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p2, p0, Lvk4;->e:Lfk4;

    .line 10
    .line 11
    iget-object p2, p2, Lfk4;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lvk4;->e:Lfk4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lhm5;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
