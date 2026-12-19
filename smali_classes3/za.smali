.class public final Lza;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lza;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lza;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lza;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lza;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lq15;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lab;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhn5;->c()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lab;->v:Lbb;

    .line 21
    .line 22
    iget-object v1, v0, Lbb;->f:Lcb;

    .line 23
    .line 24
    iget-object v2, v1, Lcb;->b:Leb;

    .line 25
    .line 26
    iget-object v3, v2, Leb;->n:Lkf2;

    .line 27
    .line 28
    iget-object v4, v2, Leb;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ltz v3, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lcb;->a:Lbb;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lhm5;->h(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lkf2;

    .line 48
    .line 49
    iget-object v3, v2, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 50
    .line 51
    iget-object v3, v3, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v4, v1, Lkf2;->a:Lyd2;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v4, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v4, v5

    .line 62
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v3, v2, Leb;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 69
    .line 70
    iget-object v4, v1, Lkf2;->a:Lyd2;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v5, v4, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v3, v5}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x32

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lkf2;->a(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-object v1, v2, Leb;->n:Lkf2;

    .line 85
    .line 86
    invoke-virtual {v2}, Leb;->k()V

    .line 87
    .line 88
    .line 89
    iput p1, v0, Lbb;->g:I

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, p1}, Lab;->s(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
