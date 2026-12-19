.class public final synthetic Lo97;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp86;

.field public final synthetic d:Ln74;

.field public final synthetic e:Ld86;


# direct methods
.method public synthetic constructor <init>(Lp86;Ln74;Ld86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo97;->b:Lp86;

    .line 5
    .line 6
    iput-object p2, p0, Lo97;->d:Ln74;

    .line 7
    .line 8
    iput-object p3, p0, Lo97;->e:Ld86;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo97;->b:Lp86;

    .line 2
    .line 3
    iget-object v1, p0, Lo97;->d:Ln74;

    .line 4
    .line 5
    iget-object p0, p0, Lo97;->e:Ld86;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lc2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v2, v2, Le1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Ln74;->run()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ls1;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0, p0}, Ls1;->m(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
