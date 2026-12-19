.class public final Lxr;
.super Ljava/lang/Exception;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:I

.field public final d:Z

.field public final e:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(ILandroidx/media3/common/b;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lxr;->d:Z

    .line 11
    .line 12
    iput p1, p0, Lxr;->b:I

    .line 13
    .line 14
    iput-object p2, p0, Lxr;->e:Landroidx/media3/common/b;

    .line 15
    .line 16
    return-void
.end method
