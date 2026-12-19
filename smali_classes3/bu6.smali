.class public final Lbu6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/ProgressBar;

.field public final synthetic g:Leu6;


# direct methods
.method public constructor <init>(Leu6;Ljava/lang/String;Landroid/view/View;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbu6;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lbu6;->d:Landroid/view/View;

    .line 7
    .line 8
    iput-object p4, p0, Lbu6;->e:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    iput-object p1, p0, Lbu6;->g:Leu6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbu6;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbu6;->g:Leu6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v4, v1, Leu6;->p:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-static {v3, v4}, Lga3;->b(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-static {v3}, Lga3;->a(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    move-object v8, v0

    .line 21
    move-object v9, v2

    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    move-object v2, v3

    .line 26
    goto :goto_3

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_3

    .line 32
    :catch_1
    move-exception v0

    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-object v3, v2

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "[Skyjos]"

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lga3;->a(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v2

    .line 54
    move-object v9, v4

    .line 55
    goto :goto_2

    .line 56
    :catch_3
    :goto_1
    const v4, 0x7f1401bb

    .line 57
    .line 58
    .line 59
    :try_start_3
    invoke-virtual {v1, v4}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    invoke-static {v3}, Lga3;->a(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    move-object v9, v0

    .line 75
    move-object v8, v2

    .line 76
    :goto_2
    iget-boolean v0, v1, Leu6;->x:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v4, Lr7;

    .line 82
    .line 83
    iget-object v6, p0, Lbu6;->d:Landroid/view/View;

    .line 84
    .line 85
    iget-object v7, p0, Lbu6;->e:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    move-object v5, p0

    .line 88
    invoke-direct/range {v4 .. v9}, Lr7;-><init>(Lbu6;Landroid/view/View;Landroid/widget/ProgressBar;Ljava/util/List;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lv13;->q(Liv6;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_3
    invoke-static {v2}, Lga3;->a(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
