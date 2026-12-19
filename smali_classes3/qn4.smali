.class public final Lqn4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/net/nsd/NsdServiceInfo;

.field public final synthetic d:Lsn4;


# direct methods
.method public constructor <init>(Lsn4;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqn4;->b:Landroid/net/nsd/NsdServiceInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lqn4;->d:Lsn4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqn4;->d:Lsn4;

    .line 2
    .line 3
    iget-object v0, v0, Lsn4;->b:Ltn4;

    .line 4
    .line 5
    iget-object p0, p0, Lqn4;->b:Landroid/net/nsd/NsdServiceInfo;

    .line 6
    .line 7
    iget-object v1, v0, Ltn4;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ltn4;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
