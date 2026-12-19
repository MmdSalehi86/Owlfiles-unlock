.class public Lcom/skyjos/fileexplorer/Metadata;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/skyjos/fileexplorer/Metadata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Lfp6;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Lcom/skyjos/fileexplorer/Metadata;

.field public P:Z

.field public Q:Landroid/content/pm/ApplicationInfo;

.field public b:Lcom/skyjos/fileexplorer/Metadata;

.field public d:Led4;

.field public e:Ljava/lang/String;

.field public g:Lgg5;

.field public i:J

.field public k:Z

.field public n:J

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public transient z:Ln17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/skyjos/fileexplorer/Metadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 2

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 21
    .line 22
    sget-object p0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 25
    .line 26
    const-string p0, "Local~InternalStorage"

    .line 27
    .line 28
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/skyjos/fileexplorer/Metadata;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 2
    .line 3
    sget-object v1, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string v1, "/"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v2, v1, v0}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-static {v0}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 57
    .line 58
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->E:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->E:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    iget-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    iget-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_a

    .line 41
    .line 42
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean p0, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 48
    .line 49
    if-eqz p0, :cond_8

    .line 50
    .line 51
    iget-boolean p0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 52
    .line 53
    if-eqz p0, :cond_8

    .line 54
    .line 55
    const-string p0, "/"

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    invoke-static {v2, p0}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_6
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-static {p1, p0}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_9

    .line 84
    .line 85
    return v1

    .line 86
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    return v1

    .line 93
    :cond_9
    return v0

    .line 94
    :cond_a
    :goto_0
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v3, v3, 0x14

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Ly72;->a:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :try_start_0
    new-instance v4, Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-direct {v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "%015d"

    .line 57
    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v4

    .line 68
    const-string v5, "[Skyjos]"

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v2, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->r:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->r:Ljava/lang/String;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_2
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->r:Ljava/lang/String;

    .line 109
    .line 110
    return-object p0
.end method

.method public final g()Lcom/skyjos/fileexplorer/Metadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 2
    .line 3
    sget-object v1, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 4
    .line 5
    const-string v2, "root"

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object v1, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object v1, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 32
    .line 33
    if-ne v0, v1, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    const-string v0, "MEGAROOT"

    .line 40
    .line 41
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 42
    .line 43
    :cond_4
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    sget-object v1, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 47
    .line 48
    if-ne v0, v1, :cond_7

    .line 49
    .line 50
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    const-string v0, "115root"

    .line 55
    .line 56
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 57
    .line 58
    :cond_6
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_7
    sget-object v1, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 62
    .line 63
    const-string v2, "0"

    .line 64
    .line 65
    if-ne v0, v1, :cond_9

    .line 66
    .line 67
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    iput-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 72
    .line 73
    :cond_8
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_9
    sget-object v1, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 77
    .line 78
    if-ne v0, v1, :cond_b

    .line 79
    .line 80
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_a

    .line 83
    .line 84
    const-string v0, "me/skydrive"

    .line 85
    .line 86
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 87
    .line 88
    :cond_a
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_b
    sget-object v1, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 92
    .line 93
    if-ne v0, v1, :cond_d

    .line 94
    .line 95
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v0, :cond_c

    .line 98
    .line 99
    iput-object v2, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 100
    .line 101
    :cond_c
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_d
    sget-object v1, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 105
    .line 106
    const-string v2, "/"

    .line 107
    .line 108
    if-eq v0, v1, :cond_e

    .line 109
    .line 110
    sget-object v1, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 111
    .line 112
    if-ne v0, v1, :cond_f

    .line 113
    .line 114
    :cond_e
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v1, :cond_f

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_f
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 120
    .line 121
    const-string v3, ""

    .line 122
    .line 123
    if-nez v1, :cond_10

    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_10
    sget-object v4, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 127
    .line 128
    if-eq v0, v4, :cond_13

    .line 129
    .line 130
    sget-object v4, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 131
    .line 132
    if-ne v0, v4, :cond_11

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_11
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 136
    .line 137
    if-eqz v0, :cond_12

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_12

    .line 144
    .line 145
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_12

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 165
    .line 166
    :cond_12
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_13
    :goto_0
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_14

    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_14
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 177
    .line 178
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    :cond_2
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_3
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->r:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "[Folder]"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "[File]"

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    :cond_2
    iget-object v4, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move-object v2, v4

    .line 28
    :goto_1
    iget-wide v4, p0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "("

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ") fileSizeInBytes:"

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " serverID:"

    .line 65
    .line 66
    invoke-static {v5, v4, v1, v2, v0}, Lcw0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, ")"

    .line 70
    .line 71
    invoke-static {v5, p0, v0}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 17
    .line 18
    int-to-byte p2, p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->r:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/skyjos/fileexplorer/Metadata;->A:Z

    .line 63
    .line 64
    int-to-byte p2, p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->B:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->I:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p2, p0, Lcom/skyjos/fileexplorer/Metadata;->L:Z

    .line 89
    .line 90
    int-to-byte p2, p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->F:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->G:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->H:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->E:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
