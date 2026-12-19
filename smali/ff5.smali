.class public final Lff5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcc4;


# instance fields
.field public final a:Lca1;

.field public final b:Lef5;

.field public final c:Luh1;

.field public final d:Lpj1;

.field public final e:I


# direct methods
.method public constructor <init>(Lca1;Lfi1;)V
    .locals 2

    .line 1
    new-instance v0, Lef5;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lef5;-><init>(Ls72;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Luh1;

    .line 7
    .line 8
    invoke-direct {p2}, Luh1;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpj1;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lff5;->a:Lca1;

    .line 20
    .line 21
    iput-object v0, p0, Lff5;->b:Lef5;

    .line 22
    .line 23
    iput-object p2, p0, Lff5;->c:Luh1;

    .line 24
    .line 25
    iput-object v1, p0, Lff5;->d:Lpj1;

    .line 26
    .line 27
    const/high16 p1, 0x100000

    .line 28
    .line 29
    iput p1, p0, Lff5;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d(Lv34;)Loz;
    .locals 9

    .line 1
    iget-object v0, p1, Lv34;->b:Lp34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgf5;

    .line 7
    .line 8
    iget-object v0, p0, Lff5;->c:Luh1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Luh1;->b(Lv34;)Lqu1;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v7, p0, Lff5;->e:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Lff5;->a:Lca1;

    .line 18
    .line 19
    iget-object v4, p0, Lff5;->b:Lef5;

    .line 20
    .line 21
    iget-object v6, p0, Lff5;->d:Lpj1;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lgf5;-><init>(Lv34;Lca1;Lef5;Lqu1;Lpj1;ILandroidx/media3/common/b;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
