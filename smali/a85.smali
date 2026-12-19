.class public final synthetic La85;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lb85;

.field public final synthetic d:Lj75;

.field public final synthetic e:Llz6;

.field public final synthetic g:Lz75;


# direct methods
.method public synthetic constructor <init>(Lb85;Lj75;Llz6;Lz75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La85;->b:Lb85;

    .line 5
    .line 6
    iput-object p2, p0, La85;->d:Lj75;

    .line 7
    .line 8
    iput-object p3, p0, La85;->e:Llz6;

    .line 9
    .line 10
    iput-object p4, p0, La85;->g:Lz75;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iget-object v0, p0, La85;->d:Lj75;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lj75;->F(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lj75;->O()Luz6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Luz6;->a()Ltz6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lqz6;

    .line 21
    .line 22
    iget-object v2, p0, La85;->g:Lz75;

    .line 23
    .line 24
    iget v3, v2, Lz75;->b:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, La85;->e:Llz6;

    .line 35
    .line 36
    invoke-direct {v1, v4, v3}, Lqz6;-><init>(Llz6;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ltz6;->h(Lqz6;)Ltz6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, v2, Lz75;->a:Lwz6;

    .line 44
    .line 45
    iget-object v1, v1, Lwz6;->b:Llz6;

    .line 46
    .line 47
    iget v1, v1, Llz6;->c:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p1, v1, v3}, Ltz6;->m(IZ)Ltz6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ltz6;->b()Luz6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1}, Lj75;->t(Luz6;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v2, Lz75;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, La85;->b:Lb85;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lb85;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lb85;->e:Ld85;

    .line 69
    .line 70
    iget-object p0, p0, Ld85;->B:Landroid/widget/PopupWindow;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
