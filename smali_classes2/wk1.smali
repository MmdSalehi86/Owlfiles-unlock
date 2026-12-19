.class public final Lwk1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lmi3;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lgf4;

.field public final d:Lfz5;

.field public final e:Lfz5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lf17;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwk1;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lgf4;Lmi3;Lfz5;Lfz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk1;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lwk1;->c:Lgf4;

    .line 7
    .line 8
    iput-object p3, p0, Lwk1;->a:Lmi3;

    .line 9
    .line 10
    iput-object p4, p0, Lwk1;->d:Lfz5;

    .line 11
    .line 12
    iput-object p5, p0, Lwk1;->e:Lfz5;

    .line 13
    .line 14
    return-void
.end method
