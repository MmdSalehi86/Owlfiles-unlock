.class public final Ltw;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:J

.field public b:Ljava/util/Date;

.field public c:Lsw;

.field public d:Lcom/skyjos/fileexplorer/ServerInfo;

.field public e:Lcom/skyjos/fileexplorer/Metadata;

.field public f:Lcom/skyjos/fileexplorer/ServerInfo;

.field public g:Lcom/skyjos/fileexplorer/Metadata;

.field public h:Z

.field public i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltw;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "_*_ALLPH_#_"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltw;

    .line 2
    .line 3
    invoke-direct {v0}, Ltw;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ltw;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Ltw;->a:J

    .line 9
    .line 10
    iget-object v1, p0, Ltw;->b:Ljava/util/Date;

    .line 11
    .line 12
    iput-object v1, v0, Ltw;->b:Ljava/util/Date;

    .line 13
    .line 14
    iget-object v1, p0, Ltw;->c:Lsw;

    .line 15
    .line 16
    iput-object v1, v0, Ltw;->c:Lsw;

    .line 17
    .line 18
    iget-object v1, p0, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    iput-object v1, v0, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    iget-object v1, p0, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    iput-object v1, v0, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-object v1, p0, Ltw;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 27
    .line 28
    iput-object v1, v0, Ltw;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 29
    .line 30
    iget-boolean v1, p0, Ltw;->h:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Ltw;->h:Z

    .line 33
    .line 34
    iget-object p0, p0, Ltw;->i:Ljava/util/HashMap;

    .line 35
    .line 36
    iput-object p0, v0, Ltw;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    return-object v0
.end method
