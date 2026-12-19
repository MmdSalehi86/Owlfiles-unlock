.class public final Lcc1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcc1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v3, Lz21;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, v0}, Lz21;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ldb1;

    .line 11
    .line 12
    sget-object p0, Lnb1;->e:Lnb1;

    .line 13
    .line 14
    const-string v1, "api.dropboxapi.com"

    .line 15
    .line 16
    const-string v2, "2/files/create_folder_v2"

    .line 17
    .line 18
    sget-object v4, Ly21;->b:Ly21;

    .line 19
    .line 20
    sget-object v5, Lk31;->b:Lk31;

    .line 21
    .line 22
    sget-object v6, Lb31;->b:Lb31;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v6}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ll31;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    new-instance p1, Le31;

    .line 34
    .line 35
    iget-object v0, p0, Ldc1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ld31;

    .line 38
    .line 39
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 40
    .line 41
    const-string v1, "2/files/create_folder_v2"

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lua1;->a(Lgu3;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string p0, "errorValue"

    .line 53
    .line 54
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    throw p1
.end method

.method public b(Ljava/lang/String;)Ljb1;
    .locals 4

    .line 1
    const-string v0, "2/files/download"

    .line 2
    .line 3
    new-instance v1, Ldt1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Ldt1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldb1;

    .line 14
    .line 15
    sget-object p1, Lnb1;->e:Lnb1;

    .line 16
    .line 17
    sget-object p1, Lct1;->b:Lct1;

    .line 18
    .line 19
    sget-object v3, Lub2;->c:Lub2;

    .line 20
    .line 21
    sget-object v3, Lft1;->b:Lft1;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1, v3}, Ldb1;->b(Ljava/lang/String;Ljava/lang/Object;Lcm6;Lw47;)Ljb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Lit1;

    .line 30
    .line 31
    iget-object v1, p0, Ldc1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lht1;

    .line 34
    .line 35
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 36
    .line 37
    invoke-static {p0, v1, v0}, Lua1;->a(Lgu3;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string p0, "errorValue"

    .line 47
    .line 48
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    throw p1
.end method

.method public c(Ljava/lang/String;)Lxx2;
    .locals 7

    .line 1
    new-instance v3, Lqx2;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Lqx2;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ldb1;

    .line 10
    .line 11
    sget-object p0, Lnb1;->e:Lnb1;

    .line 12
    .line 13
    const-string v1, "api.dropboxapi.com"

    .line 14
    .line 15
    const-string v2, "2/files/get_temporary_link"

    .line 16
    .line 17
    sget-object v4, Lpx2;->b:Lpx2;

    .line 18
    .line 19
    sget-object v5, Lwx2;->b:Lwx2;

    .line 20
    .line 21
    sget-object v6, Lsx2;->b:Lsx2;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxx2;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    new-instance p1, Lvx2;

    .line 33
    .line 34
    iget-object v0, p0, Ldc1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lux2;

    .line 37
    .line 38
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 39
    .line 40
    const-string v1, "2/files/get_temporary_link"

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lua1;->a(Lgu3;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string p0, "errorValue"

    .line 52
    .line 53
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_0
    throw p1
.end method

.method public d(Ljava/lang/String;)Ljb1;
    .locals 5

    .line 1
    const-string v0, "2/files/get_thumbnail"

    .line 2
    .line 3
    new-instance v1, Lnv6;

    .line 4
    .line 5
    sget-object v2, Lvv6;->JPEG:Lvv6;

    .line 6
    .line 7
    sget-object v3, Lbw6;->W64H64:Lbw6;

    .line 8
    .line 9
    sget-object v4, Lyv6;->STRICT:Lyv6;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3, v4}, Lnv6;-><init>(Ljava/lang/String;Lvv6;Lbw6;Lyv6;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldb1;

    .line 19
    .line 20
    sget-object p1, Lnb1;->e:Lnb1;

    .line 21
    .line 22
    sget-object p1, Lmv6;->b:Lmv6;

    .line 23
    .line 24
    sget-object v2, Lub2;->c:Lub2;

    .line 25
    .line 26
    sget-object v2, Lpv6;->b:Lpv6;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1, v2}, Ldb1;->b(Ljava/lang/String;Ljava/lang/Object;Lcm6;Lw47;)Ljb1;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Lsv6;

    .line 35
    .line 36
    iget-object v1, p0, Ldc1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lrv6;

    .line 39
    .line 40
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Lua1;->a(Lgu3;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string p0, "errorValue"

    .line 52
    .line 53
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_0
    throw p1
.end method

.method public e(Ljava/lang/String;)Lnp3;
    .locals 11

    .line 1
    new-instance v0, Lzo3;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v10}, Lzo3;-><init>(Ljava/lang/String;ZZZZZLjava/lang/Long;Lqa6;Let6;Z)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldb1;

    .line 19
    .line 20
    sget-object p1, Lnb1;->e:Lnb1;

    .line 21
    .line 22
    const-string v1, "api.dropboxapi.com"

    .line 23
    .line 24
    const-string v2, "2/files/list_folder"

    .line 25
    .line 26
    sget-object v4, Lyo3;->c:Lyo3;

    .line 27
    .line 28
    sget-object v5, Lmp3;->c:Lmp3;

    .line 29
    .line 30
    sget-object v6, Lip3;->c:Lip3;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    move-object v0, p0

    .line 34
    invoke-virtual/range {v0 .. v6}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnp3;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    new-instance p1, Llp3;

    .line 44
    .line 45
    iget-object v0, p0, Ldc1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkp3;

    .line 48
    .line 49
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 50
    .line 51
    const-string v1, "2/files/list_folder"

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lua1;->a(Lgu3;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-string p0, "errorValue"

    .line 63
    .line 64
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_0
    throw p1
.end method

.method public f(Ljava/lang/String;)Lnp3;
    .locals 7

    .line 1
    new-instance v3, Lbp3;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Lbp3;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ldb1;

    .line 10
    .line 11
    sget-object p0, Lnb1;->e:Lnb1;

    .line 12
    .line 13
    const-string v1, "api.dropboxapi.com"

    .line 14
    .line 15
    const-string v2, "2/files/list_folder/continue"

    .line 16
    .line 17
    sget-object v4, Lap3;->b:Lap3;

    .line 18
    .line 19
    sget-object v5, Lmp3;->c:Lmp3;

    .line 20
    .line 21
    sget-object v6, Ldp3;->b:Ldp3;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnp3;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    new-instance p1, Lgp3;

    .line 33
    .line 34
    iget-object v0, p0, Ldc1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lfp3;

    .line 37
    .line 38
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 39
    .line 40
    const-string v1, "2/files/list_folder/continue"

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lua1;->a(Lgu3;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string p0, "errorValue"

    .line 52
    .line 53
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_0
    throw p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v3, Lvo5;

    .line 2
    .line 3
    invoke-direct {v3, p1, p2}, Lvo5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ldb1;

    .line 10
    .line 11
    sget-object p0, Lnb1;->e:Lnb1;

    .line 12
    .line 13
    const-string v1, "api.dropboxapi.com"

    .line 14
    .line 15
    const-string v2, "2/files/move"

    .line 16
    .line 17
    sget-object v4, Luo5;->c:Luo5;

    .line 18
    .line 19
    sget-object v5, Ldf4;->c:Ldf4;

    .line 20
    .line 21
    sget-object v6, Lxo5;->b:Lxo5;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lef4;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    new-instance p1, Lap5;

    .line 33
    .line 34
    iget-object p2, p0, Ldc1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lzo5;

    .line 37
    .line 38
    const-string v0, "2/files/move"

    .line 39
    .line 40
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 41
    .line 42
    invoke-direct {p1, v0, p0, p2}, Lap5;-><init>(Ljava/lang/String;Lgu3;Lzo5;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v3, Lvo5;

    .line 2
    .line 3
    invoke-direct {v3, p1, p2}, Lvo5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ldb1;

    .line 10
    .line 11
    sget-object p0, Lnb1;->e:Lnb1;

    .line 12
    .line 13
    const-string v1, "api.dropboxapi.com"

    .line 14
    .line 15
    const-string v2, "2/files/move_v2"

    .line 16
    .line 17
    sget-object v4, Luo5;->c:Luo5;

    .line 18
    .line 19
    sget-object v5, Lub2;->d:Lub2;

    .line 20
    .line 21
    sget-object v6, Lxo5;->b:Lxo5;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbp5;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    new-instance p1, Lap5;

    .line 33
    .line 34
    iget-object p2, p0, Ldc1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lzo5;

    .line 37
    .line 38
    const-string v0, "2/files/move_v2"

    .line 39
    .line 40
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 41
    .line 42
    invoke-direct {p1, v0, p0, p2}, Lap5;-><init>(Ljava/lang/String;Lgu3;Lzo5;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public i(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data_media_item_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "data_options"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "data_notify_children_changed_options"

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    move-object p3, p1

    .line 37
    :goto_0
    const-string p1, "data_media_item_list"

    .line 38
    .line 39
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x3

    .line 43
    invoke-virtual {p0, p1, v0}, Lcc1;->k(ILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j(Ljava/lang/String;)Ls46;
    .locals 7

    .line 1
    new-instance v3, Lq46;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Lq46;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ldb1;

    .line 10
    .line 11
    sget-object p0, Lnb1;->e:Lnb1;

    .line 12
    .line 13
    const-string v1, "api.dropboxapi.com"

    .line 14
    .line 15
    const-string v2, "2/files/search/continue_v2"

    .line 16
    .line 17
    sget-object v4, Lp46;->b:Lp46;

    .line 18
    .line 19
    sget-object v5, Lr46;->b:Lr46;

    .line 20
    .line 21
    sget-object v6, Lo26;->b:Lo26;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls46;
    :try_end_0
    .catch Ldc1; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    new-instance p1, Lr26;

    .line 33
    .line 34
    iget-object v0, p0, Ldc1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lq26;

    .line 37
    .line 38
    const-string v1, "2/files/search/continue_v2"

    .line 39
    .line 40
    iget-object p0, p0, Ldc1;->d:Lgu3;

    .line 41
    .line 42
    invoke-direct {p1, v1, p0, v0}, Lr26;-><init>(Ljava/lang/String;Lgu3;Lq26;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public k(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/Messenger;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(Lu67;)Lt67;
    .locals 3

    .line 1
    new-instance v0, Ln67;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Ln67;-><init>(Lu67;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldb1;

    .line 11
    .line 12
    sget-object p1, Lnb1;->e:Lnb1;

    .line 13
    .line 14
    const-string p1, "2/files/upload_session/append_v2"

    .line 15
    .line 16
    sget-object v1, Lm67;->b:Lm67;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Ldb1;->h(Ljava/lang/String;Ljava/lang/Object;Lcm6;)Lxz1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lt67;

    .line 23
    .line 24
    sget-object v0, Lmk6;->b:Lmk6;

    .line 25
    .line 26
    sget-object v1, Lp67;->b:Lp67;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0, v1, v2}, Lbc1;-><init>(Lxz1;Ldk6;Lw47;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public m(Lu67;Llp0;)Lb77;
    .locals 2

    .line 1
    new-instance v0, Lv67;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lv67;-><init>(Lu67;Llp0;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldb1;

    .line 10
    .line 11
    sget-object p1, Lnb1;->e:Lnb1;

    .line 12
    .line 13
    const-string p1, "2/files/upload_session/finish"

    .line 14
    .line 15
    sget-object p2, Lyo3;->d:Lyo3;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p2}, Ldb1;->h(Ljava/lang/String;Ljava/lang/Object;Lcm6;)Lxz1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lb77;

    .line 22
    .line 23
    sget-object p2, Lub2;->c:Lub2;

    .line 24
    .line 25
    sget-object v0, Lx67;->b:Lx67;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2, v0, v1}, Lbc1;-><init>(Lxz1;Ldk6;Lw47;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public n()Ln77;
    .locals 4

    .line 1
    new-instance v0, Lh77;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lh77;-><init>(ZLq77;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldb1;

    .line 11
    .line 12
    sget-object v1, Lnb1;->e:Lnb1;

    .line 13
    .line 14
    const-string v1, "2/files/upload_session/start"

    .line 15
    .line 16
    sget-object v3, Lmp3;->d:Lmp3;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, v3}, Ldb1;->h(Ljava/lang/String;Ljava/lang/Object;Lcm6;)Lxz1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ln77;

    .line 23
    .line 24
    sget-object v1, Luo5;->d:Luo5;

    .line 25
    .line 26
    sget-object v3, Lj77;->b:Lj77;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, v3, v2}, Lbc1;-><init>(Lxz1;Ldk6;Lw47;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
