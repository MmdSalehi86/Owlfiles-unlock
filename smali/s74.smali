.class public final synthetic Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls74;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Ls74;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls74;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ls74;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ls74;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ls74;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lce7;

    .line 11
    .line 12
    check-cast v1, Lje7;

    .line 13
    .line 14
    iget-object p0, p0, Lce7;->b:Lde7;

    .line 15
    .line 16
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p0, Ln52;

    .line 19
    .line 20
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 21
    .line 22
    iput-object v1, p0, Lq52;->i0:Lje7;

    .line 23
    .line 24
    iget-object p0, p0, Lq52;->m:Lhr3;

    .line 25
    .line 26
    new-instance v0, Lk52;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lk52;-><init>(Lje7;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lhr3;->e(ILer3;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lew6;

    .line 38
    .line 39
    check-cast v1, Lri6;

    .line 40
    .line 41
    iget-object p0, p0, Lew6;->b:Lzj2;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p0, v1, v0}, Lzj2;->b(Lri6;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p0, Lz74;

    .line 49
    .line 50
    check-cast v1, Lg64;

    .line 51
    .line 52
    iget-object p0, p0, Lz74;->g:Lbc4;

    .line 53
    .line 54
    new-instance v0, Lb80;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v2, -0x80000000

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-virtual {p0, v1, v2, v3, v0}, Lbc4;->B(Lg64;IILac4;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
