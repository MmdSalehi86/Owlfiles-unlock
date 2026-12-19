.class public final Ljt6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lit6;

.field public final b:Z


# direct methods
.method public constructor <init>(Lit6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt6;->a:Lit6;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljt6;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljt6;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(ILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    if-ltz p1, :cond_6

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-ltz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Ljt6;->a:Lit6;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljt6;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    move v2, v0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    const/4 v4, 0x1

    .line 26
    if-ge v2, p1, :cond_3

    .line 27
    .line 28
    if-ne v3, v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget-object v5, Lkt6;->a:Ljt6;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    if-eq v3, v1, :cond_1

    .line 45
    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :pswitch_0
    move v3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :pswitch_1
    move v3, v4

    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v3, :cond_5

    .line 58
    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Ljt6;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_4
    return v0

    .line 67
    :cond_5
    return v4

    .line 68
    :cond_6
    invoke-static {}, Lep2;->a()V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
