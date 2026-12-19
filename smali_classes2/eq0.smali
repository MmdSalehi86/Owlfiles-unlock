.class public abstract Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Lcq0;

.field public static final b:Ldq0;

.field public static final c:Ldq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leq0;->a:Lcq0;

    .line 7
    .line 8
    new-instance v0, Ldq0;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Ldq0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Leq0;->b:Ldq0;

    .line 15
    .line 16
    new-instance v0, Ldq0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ldq0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Leq0;->c:Ldq0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Leq0;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;
.end method

.method public abstract c(ZZ)Leq0;
.end method

.method public abstract d(ZZ)Leq0;
.end method

.method public abstract e()I
.end method
