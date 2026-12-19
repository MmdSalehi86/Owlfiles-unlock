.class public final Lic6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic b:Landroidx/window/layout/a;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroidx/window/layout/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic6;->b:Landroidx/window/layout/a;

    .line 5
    .line 6
    iput-object p2, p0, Lic6;->d:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lic6;->b:Landroidx/window/layout/a;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/window/layout/a;->e:Lel4;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lic6;->d:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/window/layout/a;->a(Landroid/app/Activity;)Len7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Lel4;->b(Landroid/app/Activity;Len7;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method
