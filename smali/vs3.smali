.class public Lvs3;
.super Lrf7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Lus3;


# instance fields
.field public final b:Leg6;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lus3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvs3;->d:Lus3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leg6;

    .line 5
    .line 6
    invoke-direct {v0}, Leg6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvs3;->b:Leg6;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lvs3;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object p0, p0, Lvs3;->b:Leg6;

    .line 2
    .line 3
    iget v0, p0, Leg6;->e:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, Leg6;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v3, v2

    .line 12
    .line 13
    check-cast v3, Lss3;

    .line 14
    .line 15
    iget-object v4, v3, Lss3;->l:Lns3;

    .line 16
    .line 17
    invoke-virtual {v4}, Lns3;->cancelLoad()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lns3;->abandon()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, Lss3;->n:Lts3;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Lss3;->i(Lys4;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v6, v5, Lts3;->c:Z

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v5, Lts3;->b:Lqs3;

    .line 35
    .line 36
    iget-object v7, v5, Lts3;->a:Lns3;

    .line 37
    .line 38
    invoke-interface {v6, v7}, Lqs3;->onLoaderReset(Lns3;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v4, v3}, Lns3;->unregisterListener(Lis3;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-boolean v3, v5, Lts3;->c:Z

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v4}, Lns3;->reset()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, p0, Leg6;->e:I

    .line 55
    .line 56
    iget-object v2, p0, Leg6;->d:[Ljava/lang/Object;

    .line 57
    .line 58
    move v3, v1

    .line 59
    :goto_1
    if-ge v3, v0, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v4, v2, v3

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iput v1, p0, Leg6;->e:I

    .line 68
    .line 69
    return-void
.end method
