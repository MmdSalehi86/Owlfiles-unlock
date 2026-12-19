.class public final Ljr5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lnn2;

.field public d:Lon2;

.field public e:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljr5;->b:Lnn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnn2;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Ljr5;->d:Lon2;

    .line 10
    .line 11
    iget-object p0, p0, Ljr5;->e:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lir5;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lir5;-><init>(Lon2;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
