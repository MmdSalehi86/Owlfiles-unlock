.class public final synthetic Lm55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzs5;

.field public final synthetic b:Lje6;


# direct methods
.method public synthetic constructor <init>(Lzs5;Lje6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm55;->a:Lzs5;

    .line 5
    .line 6
    iput-object p2, p0, Lm55;->b:Lje6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm55;->a:Lzs5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzs5;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj65;

    .line 8
    .line 9
    iget-object p0, p0, Lm55;->b:Lje6;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lj65;->r(Lje6;)Ljava/security/cert/X509Certificate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
