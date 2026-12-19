.class public final synthetic Lws0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lzs0;


# instance fields
.field public final synthetic a:Lbt0;

.field public final synthetic b:Lg64;


# direct methods
.method public synthetic constructor <init>(Lbt0;Lg64;Lf75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws0;->a:Lbt0;

    .line 5
    .line 6
    iput-object p2, p0, Lws0;->b:Lg64;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Lmq3;
    .locals 1

    .line 1
    iget-object v0, p0, Lws0;->a:Lbt0;

    .line 2
    .line 3
    iget-object v0, v0, Lbt0;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz74;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lws0;->b:Lg64;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lz74;->p(Lg64;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lgc3;->d:Lgc3;

    .line 19
    .line 20
    return-object p0
.end method
