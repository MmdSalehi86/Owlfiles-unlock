.class public abstract Lsx1;
.super Lve;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrl3;


# instance fields
.field public final d:Lgc;

.field public final e:Lox1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lve;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "N/A"

    .line 7
    .line 8
    iput-object p1, p0, Lve;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lsl3;->NONE:Lsl3;

    .line 11
    .line 12
    iput-object p2, p0, Lsx1;->d:Lgc;

    .line 13
    .line 14
    new-instance p1, Lox1;

    .line 15
    .line 16
    invoke-direct {p1}, Lox1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsx1;->e:Lox1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsx1;->e:Lox1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lox1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsx1;->d:Lgc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgc;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
