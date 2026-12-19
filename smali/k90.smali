.class public final Lk90;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Ll90;


# direct methods
.method public constructor <init>(Ll90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk90;->a:Ll90;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lk90;->a:Ll90;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ll90;->f(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
