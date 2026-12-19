.class public final synthetic Lwe1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljo5;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lwe1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llf;Lje7;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lwe1;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwe1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lwe1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lwe1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lh75;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lh75;->H(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lje7;

    .line 17
    .line 18
    check-cast p1, Lmf;

    .line 19
    .line 20
    check-cast p1, Lv54;

    .line 21
    .line 22
    iget-object v0, p1, Lv54;->p:Lu54;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lu54;->a:Landroidx/media3/common/b;

    .line 27
    .line 28
    iget v2, v1, Landroidx/media3/common/b;->v:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lfo2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lje7;->a:I

    .line 38
    .line 39
    iput v2, v1, Lfo2;->t:I

    .line 40
    .line 41
    iget v2, p0, Lje7;->b:I

    .line 42
    .line 43
    iput v2, v1, Lfo2;->u:I

    .line 44
    .line 45
    new-instance v2, Landroidx/media3/common/b;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lu54;

    .line 51
    .line 52
    iget v3, v0, Lu54;->b:I

    .line 53
    .line 54
    iget-object v0, v0, Lu54;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v2, v3, v0}, Lu54;-><init>(Landroidx/media3/common/b;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p1, Lv54;->p:Lu54;

    .line 60
    .line 61
    :cond_0
    iget p0, p0, Lje7;->a:I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
