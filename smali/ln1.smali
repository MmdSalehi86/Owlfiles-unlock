.class public final synthetic Lln1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lln1;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lln1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lln1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lln1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsd5;

    .line 9
    .line 10
    iget-object v0, p0, Lsd5;->k:Lxn3;

    .line 11
    .line 12
    iget v1, p0, Lsd5;->d:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lsd5;->e:Z

    .line 18
    .line 19
    sget-object v1, Lon3;->ON_PAUSE:Lon3;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lxn3;->e(Lon3;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v1, p0, Lsd5;->b:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, p0, Lsd5;->e:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lon3;->ON_STOP:Lon3;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lxn3;->e(Lon3;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lsd5;->g:Z

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Ld85;

    .line 41
    .line 42
    invoke-virtual {p0}, Ld85;->s()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Lqn1;

    .line 47
    .line 48
    iget-object p0, p0, Lqn1;->g:Lge7;

    .line 49
    .line 50
    invoke-interface {p0}, Lge7;->c()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
