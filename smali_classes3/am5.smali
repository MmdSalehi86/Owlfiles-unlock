.class public final Lam5;
.super Lss5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Ljava/lang/String;

.field public final d:J

.field public final e:Lpl5;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLpl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam5;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lam5;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Lam5;->e:Lpl5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E()Lpa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->e:Lpl5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lam5;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()Lhd4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lam5;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method
