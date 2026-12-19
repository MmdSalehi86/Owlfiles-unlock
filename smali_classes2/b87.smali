.class public final synthetic Lb87;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwp6;


# instance fields
.field public final synthetic a:Lc87;

.field public final synthetic b:Lfv;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lc87;Lfv;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb87;->a:Lc87;

    .line 5
    .line 6
    iput-object p2, p0, Lb87;->b:Lfv;

    .line 7
    .line 8
    iput-wide p3, p0, Lb87;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lb87;->a:Lc87;

    .line 2
    .line 3
    iget-object v1, v0, Lc87;->c:Lfz5;

    .line 4
    .line 5
    iget-object v0, v0, Lc87;->g:Lcm0;

    .line 6
    .line 7
    invoke-interface {v0}, Lcm0;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lb87;->c:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lyy5;

    .line 18
    .line 19
    iget-object p0, p0, Lb87;->b:Lfv;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, p0}, Lyy5;-><init>(JLfv;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lfz5;->r(Ldz5;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
