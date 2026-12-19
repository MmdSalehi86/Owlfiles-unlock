.class public final synthetic Lmy5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public final synthetic b:Lqy5;

.field public final synthetic d:Lc01;


# direct methods
.method public synthetic constructor <init>(Lqy5;Lc01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy5;->b:Lqy5;

    .line 5
    .line 6
    iput-object p2, p0, Lmy5;->d:Lc01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handler(JJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmy5;->b:Lqy5;

    .line 2
    .line 3
    iget-object p0, p0, Lmy5;->d:Lc01;

    .line 4
    .line 5
    iget-boolean v1, v0, Lat7;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lc01;->b(JJ)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, v0, Lat7;->d:Z

    .line 15
    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method
