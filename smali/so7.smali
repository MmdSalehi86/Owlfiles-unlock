.class public final Lso7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwo7;


# direct methods
.method public constructor <init>(Lwo7;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso7;->e:Lwo7;

    .line 5
    .line 6
    iput-object p2, p0, Lso7;->b:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    iput-object p3, p0, Lso7;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lso7;->b:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lso7;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lqq7;->l(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lso7;->e:Lwo7;

    .line 15
    .line 16
    iget-object p0, p0, Lwo7;->c:Lzo7;

    .line 17
    .line 18
    iget-object v0, p0, Lzo7;->b:Lgs0;

    .line 19
    .line 20
    iget-object v1, p0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    iget-object p0, p0, Lzo7;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lq16;->b(Lgs0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
