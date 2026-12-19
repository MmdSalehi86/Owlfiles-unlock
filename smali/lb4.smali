.class public final synthetic Llb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;
.implements Liv6;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llb4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Llb4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Llb4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac4;

    .line 4
    .line 5
    new-instance v0, Ltb4;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Ltb4;-><init>(Lz74;Lg64;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3, p0, v0}, Lbc4;->w(Lz74;Lg64;ILac4;Lfx0;)Lmq3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Llb4;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Llb4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lup6;

    .line 9
    .line 10
    iget-object v0, p0, Lup6;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcd2;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Lcd2;->a(Led2;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lb05;

    .line 34
    .line 35
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 36
    .line 37
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lb05;->z(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
