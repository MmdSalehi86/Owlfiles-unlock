.class public final Lpj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lhv6;


# instance fields
.field public final synthetic b:Lea5;

.field public final synthetic d:J

.field public final synthetic e:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;Lea5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpj4;->b:Lea5;

    .line 5
    .line 6
    iput-wide p3, p0, Lpj4;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lpj4;->e:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lv60;

    .line 2
    .line 3
    iget-object v1, p0, Lpj4;->e:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lpj4;->b:Lea5;

    .line 10
    .line 11
    iget-object v3, v2, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    iget-object v2, v2, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lv60;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lpj4;->d:J

    .line 19
    .line 20
    iput-wide v1, v0, Lv60;->d:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lv60;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
