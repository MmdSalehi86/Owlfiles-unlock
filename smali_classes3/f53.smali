.class public final Lf53;
.super Ljs6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\nokhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\nokhttp3/internal/http2/Http2Connection$ReaderRunnable\n*L\n1#1,218:1\n759#2,2:219\n*E\n"
.end annotation


# instance fields
.field public final synthetic e:Lr53;

.field public final synthetic f:Lun5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr53;Lun5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lf53;->e:Lr53;

    .line 2
    .line 3
    iput-object p3, p0, Lf53;->f:Lun5;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ljs6;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lf53;->e:Lr53;

    .line 2
    .line 3
    iget-object v1, v0, Lr53;->b:Le53;

    .line 4
    .line 5
    iget-object p0, p0, Lf53;->f:Lun5;

    .line 6
    .line 7
    iget-object p0, p0, Lun5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lr86;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Le53;->a(Lr53;Lr86;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    return-wide v0
.end method
