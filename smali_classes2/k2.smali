.class public abstract Lk2;
.super Lc57;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Li2;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li2;->NOT_READY:Li2;

    .line 5
    .line 6
    iput-object v0, p0, Lk2;->b:Li2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk2;->b:Li2;

    .line 2
    .line 3
    sget-object v1, Li2;->FAILED:Li2;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lk2;->b:Li2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lk2;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lk2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Lk2;->b:Li2;

    .line 26
    .line 27
    sget-object v1, Li2;->DONE:Li2;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    sget-object v0, Li2;->READY:Li2;

    .line 32
    .line 33
    iput-object v0, p0, Lk2;->b:Li2;

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    invoke-static {}, Lv73;->a()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk2;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Li2;->NOT_READY:Li2;

    .line 8
    .line 9
    iput-object v0, p0, Lk2;->b:Li2;

    .line 10
    .line 11
    iget-object v0, p0, Lk2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lk2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Ldk0;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
