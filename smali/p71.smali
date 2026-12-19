.class public final Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lhb0;

.field public static final d:Lp71;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ljo5;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhb0;

    .line 7
    .line 8
    sget-object v2, Ltm4;->b:Ltm4;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lhb0;-><init>(Lht2;Lwx4;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lp71;->c:Lhb0;

    .line 14
    .line 15
    new-instance v0, Lp71;

    .line 16
    .line 17
    sget-object v1, Lpc3;->d:Lnc3;

    .line 18
    .line 19
    sget-object v1, Ljo5;->i:Ljo5;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1}, Lp71;-><init>(JLjava/util/List;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lp71;->d:Lp71;

    .line 27
    .line 28
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0x24

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lp71;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lp71;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp71;->c:Lhb0;

    .line 5
    .line 6
    invoke-static {v0, p3}, Lpc3;->p(Ljava/util/Comparator;Ljava/util/List;)Ljo5;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Lp71;->a:Ljo5;

    .line 11
    .line 12
    iput-wide p1, p0, Lp71;->b:J

    .line 13
    .line 14
    return-void
.end method
