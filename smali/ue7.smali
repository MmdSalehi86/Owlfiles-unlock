.class public abstract Lue7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lue7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lue7;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput p3, p0, Lue7;->d:I

    .line 9
    .line 10
    iput p4, p0, Lue7;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract b(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget v1, p0, Lue7;->c:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lue7;->b(Landroid/view/View;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget v3, p0, Lue7;->a:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lue7;->a(Landroid/view/View;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lue7;->b:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v0, v2

    .line 37
    :goto_0
    invoke-virtual {p0, v0, p2}, Lue7;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-static {p1}, Lgf7;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    instance-of v1, v0, Lz4;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast v0, Lz4;

    .line 55
    .line 56
    iget-object v2, v0, Lz4;->a:La5;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    new-instance v2, La5;

    .line 60
    .line 61
    invoke-direct {v2, v0}, La5;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    if-nez v2, :cond_5

    .line 65
    .line 66
    new-instance v2, La5;

    .line 67
    .line 68
    invoke-direct {v2}, La5;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-static {p1, v2}, Lgf7;->n(Landroid/view/View;La5;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lue7;->d:I

    .line 78
    .line 79
    invoke-static {p1, p0}, Lgf7;->h(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
