.class public final Lse;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lse;

.field public static final d:Lse;


# instance fields
.field public final a:Lre;

.field public final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lse;

    .line 2
    .line 3
    sget-object v1, Lre;->BLOCK:Lre;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lse;-><init>(Lre;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lse;->c:Lse;

    .line 12
    .line 13
    new-instance v0, Lse;

    .line 14
    .line 15
    const-string v2, "none"

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v1, v3}, Lse;-><init>(Lre;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lse;->d:Lse;

    .line 25
    .line 26
    new-instance v0, Lse;

    .line 27
    .line 28
    sget-object v1, Lre;->PERMIT:Lre;

    .line 29
    .line 30
    filled-new-array {v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v2}, Lse;-><init>(Lre;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public varargs constructor <init>(Lre;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lse;->a:Lre;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lse;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "ConstraintType cannot be null"

    .line 21
    .line 22
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
