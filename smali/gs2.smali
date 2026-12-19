.class public final Lgs2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwn6;


# instance fields
.field public final b:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lbu5;

.field public final g:Z

.field public final i:Z

.field public final k:Lxp6;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbu5;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgs2;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lgs2;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lgs2;->e:Lbu5;

    .line 12
    .line 13
    iput-boolean p4, p0, Lgs2;->g:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lgs2;->i:Z

    .line 16
    .line 17
    new-instance p1, Lfs2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lfs2;-><init>(Lgs2;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lxp6;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lxp6;-><init>(Lvs2;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lgs2;->k:Lxp6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgs2;->k:Lxp6;

    .line 2
    .line 3
    iget-object v0, v0, Lxp6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lr37;->a:Lr37;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgs2;->k:Lxp6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxp6;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Les2;

    .line 16
    .line 17
    invoke-virtual {p0}, Les2;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgs2;->k:Lxp6;

    .line 2
    .line 3
    iget-object v0, v0, Lxp6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lr37;->a:Lr37;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgs2;->k:Lxp6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxp6;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Les2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Lgs2;->n:Z

    .line 24
    .line 25
    return-void
.end method

.method public final w()Lyr2;
    .locals 1

    .line 1
    iget-object p0, p0, Lgs2;->k:Lxp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxp6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Les2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Les2;->c(Z)Lyr2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
