.class public abstract Lfs0;
.super Lc82;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public b:Ljava/util/regex/MatchResult;

.field public c:Ljava/util/regex/Matcher;

.field public final d:Ld82;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "(\\S+)\\s+(\\S+)\\s+(?:(<DIR>)|([0-9]+))\\s+(\\S.*)"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lfs0;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    iput-object v1, p0, Lfs0;->b:Ljava/util/regex/MatchResult;

    .line 10
    .line 11
    iput-object v1, p0, Lfs0;->c:Ljava/util/regex/Matcher;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    :try_start_0
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lfs0;->a:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    new-instance v0, Ld82;

    .line 22
    .line 23
    invoke-direct {v0}, Ld82;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfs0;->d:Ld82;

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    const-string p0, "Unparseable regex supplied: "

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lfs0;->a:Ljava/util/regex/Pattern;

    .line 42
    iput-object v0, p0, Lfs0;->b:Ljava/util/regex/MatchResult;

    .line 43
    iput-object v0, p0, Lfs0;->c:Ljava/util/regex/Matcher;

    const/4 v1, 0x0

    .line 44
    :try_start_0
    invoke-static {p1, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lfs0;->a:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    new-instance p1, Ld82;

    invoke-direct {p1}, Ld82;-><init>()V

    iput-object p1, p0, Lfs0;->d:Ld82;

    return-void

    .line 46
    :catch_0
    const-string p0, "Unparseable regex supplied: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final f(La82;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfs0;->d:Ld82;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfs0;->g()La82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ld82;->a(La82;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public abstract g()La82;
.end method

.method public final h(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->b:Ljava/util/regex/MatchResult;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfs0;->b:Ljava/util/regex/MatchResult;

    .line 3
    .line 4
    iget-object v0, p0, Lfs0;->a:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfs0;->c:Ljava/util/regex/Matcher;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lfs0;->c:Ljava/util/regex/Matcher;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lfs0;->b:Ljava/util/regex/MatchResult;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lfs0;->b:Ljava/util/regex/MatchResult;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method
