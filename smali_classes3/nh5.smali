.class public final Lnh5;
.super Landroid/os/Handler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lph5;


# direct methods
.method public constructor <init>(Lph5;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh5;->a:Lph5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh5;->a:Lph5;

    .line 2
    .line 3
    iget-boolean p1, p0, Lph5;->n:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lph5;->n:Z

    .line 9
    .line 10
    invoke-static {p0}, Lph5;->n(Lph5;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
