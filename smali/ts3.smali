.class public final Lts3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lys4;


# instance fields
.field public final a:Lns3;

.field public final b:Lqs3;

.field public c:Z


# direct methods
.method public constructor <init>(Lns3;Lqs3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lts3;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lts3;->a:Lns3;

    .line 8
    .line 9
    iput-object p2, p0, Lts3;->b:Lqs3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lts3;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lts3;->b:Lqs3;

    .line 5
    .line 6
    iget-object p0, p0, Lts3;->a:Lns3;

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lqs3;->onLoadFinished(Lns3;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lts3;->b:Lqs3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
