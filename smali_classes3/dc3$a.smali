.class public Ldc3$a;
.super Luc5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luc5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    const v0, 0x7f180005

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Luc5;->j(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "camera_output_location"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Luc5;->k(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "CAMERA_OUTPUT_LOCATION"

    .line 23
    .line 24
    invoke-static {p0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final m(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "slideshow_settings"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lzd6;

    .line 13
    .line 14
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const v1, 0x7f15000c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "SlideshowSettingsFragment"

    .line 39
    .line 40
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    const-string v1, "camera_output_location"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance p1, Lu37;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "Local~InternalStorage"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 91
    .line 92
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 93
    .line 94
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Lsm2;

    .line 101
    .line 102
    invoke-direct {v0}, Lsm2;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 106
    .line 107
    iput-object v1, v0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 108
    .line 109
    new-instance p1, Lcc3;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcc3;-><init>(Ldc3$a;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lsm2;->n:Lrm2;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "FolderPickerFragment"

    .line 121
    .line 122
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_2
    invoke-super {p0, p1}, Luc5;->m(Landroidx/preference/Preference;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0
.end method
