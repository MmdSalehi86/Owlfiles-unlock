.class public final Lvd2;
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
    iput p2, p0, Lvd2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lvd2;->d:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget p1, p0, Lvd2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lvd2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lwd2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhn5;->c()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lwd2;->v:Lxd2;

    .line 21
    .line 22
    iget-object v1, v0, Lxd2;->g:Lnq1;

    .line 23
    .line 24
    iget-object v2, v1, Lnq1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Llf2;

    .line 27
    .line 28
    iget-object v3, v2, Llf2;->g:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v4, v2, Llf2;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lnq1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lxd2;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lhm5;->h(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, v2, Llf2;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 54
    .line 55
    iget-object v3, v2, Llf2;->i:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setFilter(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Llf2;->g:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 61
    .line 62
    iput p1, v0, Lxd2;->h:I

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Lwd2;->s(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
