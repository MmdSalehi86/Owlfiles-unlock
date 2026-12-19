.class public final Llu5;
.super Lbp0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu5;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Llu5;->l:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1, p1, p2}, Lbp0;-><init>(IZ[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "toolbox"

    .line 2
    .line 3
    iget-object v0, p0, Llu5;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p0, "no such tool"

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sput-boolean v1, Lbf3;->a:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "busybox"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Llu5;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string p0, "Found util!"

    .line 40
    .line 41
    invoke-static {p0}, Lku5;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-boolean v1, Lbf3;->a:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method
