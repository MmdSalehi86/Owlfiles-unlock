.class public final synthetic Lw95;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Laa5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Laa5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw95;->b:Laa5;

    .line 5
    .line 6
    iput p2, p0, Lw95;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lw95;->b:Laa5;

    .line 2
    .line 3
    iget-object p1, p1, Laa5;->l:Lda5;

    .line 4
    .line 5
    iget-object v0, p1, Lda5;->b:Lv95;

    .line 6
    .line 7
    iget-object v1, p1, Lda5;->d:Laa5;

    .line 8
    .line 9
    iget-boolean v1, v1, Laa5;->i:Z

    .line 10
    .line 11
    iget p0, p0, Lw95;->d:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lv95;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lea5;

    .line 22
    .line 23
    iget-object v1, p1, Lda5;->d:Laa5;

    .line 24
    .line 25
    iget-object v1, v1, Laa5;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p1, Lda5;->d:Laa5;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lhm5;->h(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v2, "com.skyjos.owlfiles.action.MUSIC_PLAYER_UPDATED"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "INTENT_EXTRA_PLAYLIST_ID"

    .line 54
    .line 55
    iget-wide v3, v0, Lv95;->a:J

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v0, "INTENT_EXTRA_INDEX"

    .line 61
    .line 62
    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragment()Landroidx/fragment/app/n;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroidx/fragment/app/h;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {p1}, Ls70;->dismiss()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
