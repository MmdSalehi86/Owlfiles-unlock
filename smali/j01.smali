.class public final Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lxc2;

.field public final synthetic d:Landroid/widget/CheckBox;

.field public final synthetic e:Ldk;


# direct methods
.method public constructor <init>(Ldk;Lxc2;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj01;->b:Lxc2;

    .line 5
    .line 6
    iput-object p3, p0, Lj01;->d:Landroid/widget/CheckBox;

    .line 7
    .line 8
    iput-object p1, p0, Lj01;->e:Ldk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    sget-object p1, Lwc2;->KeepBoth:Lwc2;

    .line 2
    .line 3
    iget-object p2, p0, Lj01;->b:Lxc2;

    .line 4
    .line 5
    iput-object p1, p2, Lxc2;->a:Lwc2;

    .line 6
    .line 7
    iget-object p2, p0, Lj01;->e:Ldk;

    .line 8
    .line 9
    iget-object p2, p2, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lq01;

    .line 12
    .line 13
    iget-object v0, p2, Lq01;->n:Ln01;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lj01;->d:Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "ApplyToAll"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p0, "ConflictType"

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, p2, Lq01;->n:Ln01;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ln01;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
