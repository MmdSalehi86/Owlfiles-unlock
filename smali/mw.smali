.class public final synthetic Lmw;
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
    iput p1, p0, Lmw;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lmw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lmw;->e:Ljava/lang/Object;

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
    iget v0, p0, Lmw;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lmw;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lmw;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lz74;

    .line 12
    .line 13
    check-cast v2, Lg64;

    .line 14
    .line 15
    iget-object p0, p0, Lz74;->g:Lbc4;

    .line 16
    .line 17
    new-instance v0, Lip2;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v3, -0x80000000

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v1, v0}, Lbc4;->B(Lg64;IILac4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lnw;

    .line 33
    .line 34
    iget v0, p0, Lnw;->f:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    iput v0, p0, Lnw;->f:I

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lnw;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
