.class public final Lz9;
.super Lv9;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lq9;

.field public final synthetic c:Lca;


# direct methods
.method public constructor <init>(Lca;Ljava/lang/String;Lq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9;->c:Lca;

    .line 5
    .line 6
    iput-object p2, p0, Lz9;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lz9;->b:Lq9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz9;->c:Lca;

    .line 2
    .line 3
    iget-object v1, v0, Lca;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lz9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p0, Lz9;->b:Lq9;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lca;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1, p0, p1}, Lca;->b(ILq9;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    iget-object p1, v0, Lca;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_0
    const-string v0, " and input "

    .line 38
    .line 39
    const-string v1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 40
    .line 41
    const-string v2, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 42
    .line 43
    invoke-static {v2, p0, v0, p1, v1}, Lep2;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz9;->c:Lca;

    .line 2
    .line 3
    iget-object p0, p0, Lz9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lca;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
