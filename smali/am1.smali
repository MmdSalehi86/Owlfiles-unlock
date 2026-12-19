.class public final synthetic Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lbn1;
.implements Lac4;
.implements Liv6;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam1;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lam1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILlz6;[I)Ljo5;
    .locals 6

    .line 1
    iget-object p0, p0, Lam1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lom1;

    .line 5
    .line 6
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Llz6;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lkm1;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lkm1;-><init>(ILlz6;ILom1;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lic3;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lmc3;->f()Ljo5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lam1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac4;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lnb4;

    .line 8
    .line 9
    invoke-direct {p1, p2, p3}, Lnb4;-><init>(Lg64;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p2, p3, p0, p1}, Lbc4;->w(Lz74;Lg64;ILac4;Lfx0;)Lmq3;

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lam1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lam1;->d:Ljava/lang/Object;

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
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
