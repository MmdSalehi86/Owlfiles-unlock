.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvo;


# instance fields
.field public final synthetic a:Lz74;

.field public final synthetic b:Lg64;

.field public final synthetic c:Lib0;


# direct methods
.method public synthetic constructor <init>(Lz74;Lg64;Lib0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob4;->a:Lz74;

    .line 5
    .line 6
    iput-object p2, p0, Lob4;->b:Lg64;

    .line 7
    .line 8
    iput-object p3, p0, Lob4;->c:Lib0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lmq3;
    .locals 5

    .line 1
    check-cast p1, Lh64;

    .line 2
    .line 3
    iget-object v0, p0, Lob4;->a:Lz74;

    .line 4
    .line 5
    iget-object v1, v0, Lz74;->l:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v2, Lpp0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lob4;->c:Lib0;

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, p1, v3}, Lpp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ln74;

    .line 16
    .line 17
    iget-object p0, p0, Lob4;->b:Lg64;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0, v2}, Ln74;-><init>(Lz74;Lg64;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ld86;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Ld86;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lp86;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lo97;

    .line 36
    .line 37
    invoke-direct {v2, v0, p1, p0}, Lo97;-><init>(Lp86;Ln74;Ld86;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
