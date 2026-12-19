.class public final Liu0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Llu0;


# direct methods
.method public constructor <init>(Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu0;->a:Llu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    const-string p1, "FTP_PASSIVE_MODE"

    .line 2
    .line 3
    const v0, 0x7f0b05cd

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0b0154

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liu0;->a:Llu0;

    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "false"

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 47
    .line 48
    const v0, 0x7f0b0155

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p2, "true"

    .line 61
    .line 62
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method
