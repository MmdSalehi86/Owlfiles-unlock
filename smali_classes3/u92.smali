.class public final Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lx92;


# direct methods
.method public constructor <init>(Lx92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu92;->a:Lx92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    const p1, 0x7f0b022e

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Le92;->Favorites:Le92;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Le92;->Recents:Le92;

    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lu92;->a:Lx92;

    .line 12
    .line 13
    iput-object p1, p0, Lx92;->e:Le92;

    .line 14
    .line 15
    iget-object p2, p0, Lx92;->b:Lm92;

    .line 16
    .line 17
    iput-object p1, p2, Lm92;->g:Le92;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p2, p1, v0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "FAVORITE_TYPE"

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p2, v0, v1}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lx92;->n(Le92;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
