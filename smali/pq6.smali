.class public final Lpq6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lmq6;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lya6;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpq6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lnq6;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lya6;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpq6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Loq6;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lya6;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpq6;->g:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lwd2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Landroid/widget/ImageView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpq6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpq6;->e:Ljava/lang/Object;

    iput-object p1, p0, Lpq6;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljo7;)Llq6;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljo7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget p1, p1, Ljo7;->b:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3, v0}, Lcu5;->g(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    int-to-long v3, p1

    .line 20
    invoke-virtual {v2, v1, v3, v4}, Lcu5;->o(IJ)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpq6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/work/impl/WorkDatabase;->m(Lyn6;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    const-string p1, "work_spec_id"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v0, "generation"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v1, "system_id"

    .line 47
    .line 48
    invoke-static {p0, v1}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v3, Llq6;

    .line 71
    .line 72
    invoke-direct {v3, p1, v0, v1}, Llq6;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const/4 v3, 0x0

    .line 79
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcu5;->release()V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcu5;->release()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public b()V
    .locals 5

    .line 1
    new-instance v0, Lzu2;

    .line 2
    .line 3
    iget-object v1, p0, Lpq6;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwd2;

    .line 6
    .line 7
    iget-object v1, v1, Lwd2;->v:Lxd2;

    .line 8
    .line 9
    iget-object v2, v1, Lxd2;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lzu2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lpq6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 17
    .line 18
    iput-object v2, v0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 19
    .line 20
    iget-object v3, v0, Lzu2;->b:Lnv2;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v4, Llv2;

    .line 26
    .line 27
    invoke-direct {v4, v3, v2}, Llv2;-><init>(Lnv2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lzu2;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lxd2;->e:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lzu2;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lpq6;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public c(Llq6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lpq6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmq6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lm12;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpq6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
