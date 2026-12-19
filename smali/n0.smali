.class public final Ln0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Landroidx/customview/view/AbsSavedState;->d:Landroidx/customview/view/AbsSavedState;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p1, "superState must be null"

    .line 12
    .line 13
    invoke-static {p1}, Ly90;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 18
    sget-object p0, Landroidx/customview/view/AbsSavedState;->d:Landroidx/customview/view/AbsSavedState;

    return-object p0

    .line 19
    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Landroidx/customview/view/AbsSavedState;

    .line 2
    .line 3
    return-object p0
.end method
