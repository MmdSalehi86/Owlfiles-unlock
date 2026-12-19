.class public final Lr76;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lxn3;

.field public final d:Lon3;

.field public e:Z


# direct methods
.method public constructor <init>(Lxn3;Lon3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr76;->b:Lxn3;

    .line 11
    .line 12
    iput-object p2, p0, Lr76;->d:Lon3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr76;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr76;->b:Lxn3;

    .line 6
    .line 7
    iget-object v1, p0, Lr76;->d:Lon3;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxn3;->e(Lon3;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lr76;->e:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
