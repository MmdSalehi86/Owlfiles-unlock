.class public abstract Lyn3;
.super Landroid/app/Service;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvn3;


# instance fields
.field public final b:Ls76;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls76;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ls76;-><init>(Lyn3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyn3;->b:Ls76;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lqn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn3;->b:Ls76;

    .line 2
    .line 3
    iget-object p0, p0, Ls76;->a:Lxn3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyn3;->b:Ls76;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lon3;->ON_START:Lon3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ls76;->a(Lon3;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn3;->b:Ls76;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lon3;->ON_CREATE:Lon3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ls76;->a(Lon3;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn3;->b:Ls76;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lon3;->ON_STOP:Lon3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ls76;->a(Lon3;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lon3;->ON_DESTROY:Lon3;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ls76;->a(Lon3;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn3;->b:Ls76;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lon3;->ON_START:Lon3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ls76;->a(Lon3;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
