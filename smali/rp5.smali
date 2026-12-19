.class public final Lrp5;
.super Llq3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final b(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lj;->d(Landroid/os/Parcelable;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
