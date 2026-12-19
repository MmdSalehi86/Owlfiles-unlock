.class public final Ldh1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lca1;
.implements Lfv6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Ldh1;->a:I

    iput-object p2, p0, Ldh1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldh1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldh1;->a:I

    .line 16
    new-instance v0, Lpi1;

    invoke-direct {v0}, Lpi1;-><init>()V

    invoke-direct {p0, p1, v0}, Ldh1;-><init>(Landroid/content/Context;Lpi1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldh1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ldh1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Ldh1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lda1;
    .locals 2

    .line 1
    new-instance v0, Leh1;

    .line 2
    .line 3
    iget-object v1, p0, Ldh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpi1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpi1;->a()Lda1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Leh1;-><init>(Landroid/content/Context;Lda1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public p()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ldh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leb1;

    .line 4
    .line 5
    iget-object v0, v0, Leb1;->b:Lcc1;

    .line 6
    .line 7
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v4, Lro1;

    .line 15
    .line 16
    invoke-direct {v4, p0}, Lro1;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p0, v0, Lcc1;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Ldb1;

    .line 23
    .line 24
    sget-object p0, Lnb1;->e:Lnb1;

    .line 25
    .line 26
    const-string v2, "api.dropboxapi.com"

    .line 27
    .line 28
    const-string v3, "2/files/delete_batch"

    .line 29
    .line 30
    sget-object v5, Lqo1;->b:Lqo1;

    .line 31
    .line 32
    sget-object v6, Lto1;->b:Lto1;

    .line 33
    .line 34
    sget-object v7, Lmk6;->b:Lmk6;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v7}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvo1;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    new-instance v0, Lua1;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Unexpected error response for \"delete_batch\":"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ldc1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ldh1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldh1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lae3;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lae3;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
