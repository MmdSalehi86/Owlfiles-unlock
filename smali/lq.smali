.class public final Llq;
.super Landroid/database/ContentObserver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lnq;


# direct methods
.method public constructor <init>(Lnq;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llq;->c:Lnq;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Llq;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Llq;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Llq;->c:Lnq;

    .line 2
    .line 3
    iget-object p1, p0, Lnq;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lnq;->i:Lvp;

    .line 6
    .line 7
    iget-object v1, p0, Lnq;->h:Loq;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Ljq;->b(Landroid/content/Context;Lvp;Loq;)Ljq;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lnq;->a(Ljq;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
