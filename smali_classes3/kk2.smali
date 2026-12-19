.class public final Lkk2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Lam2;


# direct methods
.method public constructor <init>(Lam2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkk2;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lkk2;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lkk2;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lkk2;->g:Lam2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lme;

    .line 2
    .line 3
    iget-object v1, p0, Lkk2;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lkk2;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lme;->setTitle(Ljava/lang/CharSequence;)Lme;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lkk2;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lme;->a:Lie;

    .line 17
    .line 18
    iput-object v2, v3, Lie;->f:Ljava/lang/CharSequence;

    .line 19
    .line 20
    new-instance v2, Ljk2;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3, p0, v1}, Ljk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const p0, 0x7f1403f2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lik2;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lik2;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f1400f2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
