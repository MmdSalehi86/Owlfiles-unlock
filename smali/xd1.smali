.class public final synthetic Lxd1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;
.implements Lzp5;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lxd1;->b:I

    iput-object p1, p0, Lxd1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llf;Lq65;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lxd1;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxd1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(JLa15;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxd1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk66;

    .line 4
    .line 5
    iget-object p0, p0, Lk66;->b:[Loz6;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lct5;->a(JLa15;[Loz6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lxd1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lxd1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lr65;

    .line 9
    .line 10
    check-cast p1, Lh75;

    .line 11
    .line 12
    iget p0, p0, Lr65;->e:I

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lh75;->s(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lq65;

    .line 19
    .line 20
    check-cast p1, Lmf;

    .line 21
    .line 22
    check-cast p1, Lv54;

    .line 23
    .line 24
    iput-object p0, p1, Lv54;->o:Lq65;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
