.class public final Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Luc6;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lpg;

.field public final d:Log;

.field public final e:Lvg;

.field public f:Z

.field public g:F

.field public h:Ltg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwg;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Luc6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwg;->a:Luc6;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwg;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lpg;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lpg;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwg;->c:Lpg;

    .line 25
    .line 26
    new-instance v0, Log;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Log;-><init>(Lwg;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwg;->d:Log;

    .line 32
    .line 33
    iput-boolean v1, p0, Lwg;->f:Z

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lwg;->g:F

    .line 38
    .line 39
    iput-object p1, p0, Lwg;->e:Lvg;

    .line 40
    .line 41
    return-void
.end method
