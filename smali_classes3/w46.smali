.class public abstract Lw46;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lv46;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lg56;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv46;->LOADED:Lv46;

    .line 5
    .line 6
    iput-object v0, p0, Lw46;->a:Lv46;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lw46;->b:Z

    .line 10
    .line 11
    iget-object v1, p1, Lg56;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v1, p0, Lw46;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v1, p1, Lg56;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object v1, p0, Lw46;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object p1, p1, Lg56;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p1, p0, Lw46;->g:Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v0

    .line 29
    :goto_0
    iput-boolean v1, p0, Lw46;->c:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    :cond_1
    iput-boolean v0, p0, Lw46;->d:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "You need to implement getFooterViewHolder() if you set footerResourceId"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public c(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "You need to implement getHeaderViewHolder() if you set headerResourceId"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract d(Landroid/view/View;)Lhn5;
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lw46;->a:Lv46;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Invalid state"

    .line 20
    .line 21
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lw46;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lw46;->c:Z

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iget-boolean p0, p0, Lw46;->d:Z

    .line 34
    .line 35
    add-int/2addr v1, p0

    .line 36
    return v1
.end method

.method public f(Lhn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lhn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h(Lhn5;I)V
.end method
