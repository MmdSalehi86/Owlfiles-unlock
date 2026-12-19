.class public Ln60;
.super Lsy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final i:Ldv3;


# instance fields
.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ln60;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln60;->i:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln60;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lsy;-><init>(Lsy;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ln60;->g:J

    .line 5
    .line 6
    iput-wide v0, p0, Ln60;->h:J

    .line 7
    .line 8
    iput-wide v0, p0, Ln60;->g:J

    .line 9
    .line 10
    iget-wide v0, p1, Lsy;->a:J

    .line 11
    .line 12
    iput-wide v0, p0, Lsy;->a:J

    .line 13
    .line 14
    return-void
.end method
