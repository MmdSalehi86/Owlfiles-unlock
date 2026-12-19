.class public final Le76;
.super Lxq5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lxq5;


# direct methods
.method public constructor <init>(Lxq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le76;->a:Lxq5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Le76;->a:Lxq5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxq5;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lhd4;
    .locals 0

    .line 1
    iget-object p0, p0, Le76;->a:Lxq5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxq5;->contentType()Lhd4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isOneShot()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final writeTo(Loa0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le76;->a:Lxq5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxq5;->writeTo(Loa0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
