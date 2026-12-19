.class public final synthetic Lqv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Llw4;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv4;->b:Llw4;

    .line 5
    .line 6
    iput-object p2, p0, Lqv4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqv4;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqv4;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqv4;->b:Llw4;

    .line 2
    .line 3
    iget-object v0, p0, Lqv4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v1}, Llw4;->a(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne p2, v2, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p0, Lqv4;->e:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lqv4;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p0}, Llw4;->a(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/nio/charset/Charset;->availableCharsets()Ljava/util/SortedMap;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/nio/charset/Charset;

    .line 53
    .line 54
    new-instance v2, Ltg3;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v2, Ltg3;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v2, Ltg3;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p2, Lwg3;

    .line 76
    .line 77
    invoke-direct {p2}, Lwg3;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, p2, Lwg3;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 p0, 0x65

    .line 83
    .line 84
    iput p0, p2, Lwg3;->d:I

    .line 85
    .line 86
    new-instance p0, Lgw4;

    .line 87
    .line 88
    invoke-direct {p0, p1, v0}, Lgw4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, p2, Lwg3;->g:Lvg3;

    .line 92
    .line 93
    iget-object p0, p1, Llw4;->a:Landroidx/fragment/app/t;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "ItemPickerFragment"

    .line 100
    .line 101
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
