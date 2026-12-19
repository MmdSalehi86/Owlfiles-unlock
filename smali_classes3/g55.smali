.class public final synthetic Lg55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmc0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic b:Ljava/security/PrivateKey;

.field public final synthetic c:Lje6;

.field public final synthetic d:Lp45;

.field public final synthetic e:Lwy6;

.field public final synthetic f:Ljava/security/cert/X509Certificate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;Ljava/security/PrivateKey;Lje6;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg55;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 5
    .line 6
    iput-object p2, p0, Lg55;->b:Ljava/security/PrivateKey;

    .line 7
    .line 8
    iput-object p3, p0, Lg55;->c:Lje6;

    .line 9
    .line 10
    iput-object p4, p0, Lg55;->d:Lp45;

    .line 11
    .line 12
    iput-object p5, p0, Lg55;->e:Lwy6;

    .line 13
    .line 14
    iput-object p6, p0, Lg55;->f:Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lzs5;

    .line 3
    .line 4
    new-instance v0, Ll55;

    .line 5
    .line 6
    iget-object v2, p0, Lg55;->b:Ljava/security/PrivateKey;

    .line 7
    .line 8
    iget-object v3, p0, Lg55;->c:Lje6;

    .line 9
    .line 10
    iget-object v4, p0, Lg55;->d:Lp45;

    .line 11
    .line 12
    iget-object v5, p0, Lg55;->e:Lwy6;

    .line 13
    .line 14
    iget-object v6, p0, Lg55;->f:Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Ll55;-><init>(Lzs5;Ljava/security/PrivateKey;Lje6;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lzs5;->c(Ljava/util/concurrent/Callable;)Lzs5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lg55;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
