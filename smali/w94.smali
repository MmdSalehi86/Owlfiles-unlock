.class public final synthetic Lw94;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbc4;

.field public final synthetic d:Lw83;


# direct methods
.method public synthetic constructor <init>(Lbc4;Lw83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw94;->b:Lbc4;

    .line 5
    .line 6
    iput-object p2, p0, Lw94;->d:Lw83;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw94;->b:Lbc4;

    .line 2
    .line 3
    iget-object v0, v0, Lbc4;->k:Lbt0;

    .line 4
    .line 5
    iget-object p0, p0, Lw94;->d:Lw83;

    .line 6
    .line 7
    check-cast p0, Lv83;

    .line 8
    .line 9
    iget-object p0, p0, Lv83;->j:Landroid/os/IBinder;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lbt0;->o(Lg64;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
