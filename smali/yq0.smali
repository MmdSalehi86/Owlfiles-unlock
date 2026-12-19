.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final synthetic b:Lgr0;


# direct methods
.method public constructor <init>(Lgr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq0;->b:Lgr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 1

    .line 1
    sget-object v0, Lon3;->ON_CREATE:Lon3;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyq0;->b:Lgr0;

    .line 12
    .line 13
    invoke-static {p0}, Lgr0;->access$100(Lgr0;)Ltu4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lgr0;

    .line 18
    .line 19
    invoke-static {p1}, Lzq0;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltu4;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 30
    .line 31
    iget-boolean p1, p0, Ltu4;->g:Z

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ltu4;->d(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
