.class public final synthetic Lgw6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmw6;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmw6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw6;->b:Lmw6;

    .line 5
    .line 6
    iput-object p2, p0, Lgw6;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lgw6;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-wide/16 v0, 0x14

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lmw6;->k(Landroid/content/Context;J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgw6;->b:Lmw6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls70;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
