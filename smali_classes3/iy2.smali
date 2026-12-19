.class public abstract Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Liy2;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    const-string v0, "7zllikpq4xbf0s7kwqa2flf06sf1ngwn"

    .line 8
    .line 9
    sput-object v0, Liy2;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "LdQyHZbpxfdbgbcyU6HBdKe90xWy9EkV"

    .line 12
    .line 13
    sput-object v0, Liy2;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "https://www.skyjos.com/owlfiles/box/auth.php"

    .line 16
    .line 17
    sput-object v0, Liy2;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "owlfiles-aliyun"

    .line 20
    .line 21
    sput-object v0, Liy2;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "owlfiles-pan115"

    .line 24
    .line 25
    sput-object v0, Liy2;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "owlfiles-pcloud"

    .line 28
    .line 29
    sput-object v0, Liy2;->g:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method
