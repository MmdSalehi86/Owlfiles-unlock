.class public final synthetic Lwz4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public final synthetic b:Lb05;

.field public final synthetic d:Lqe5;


# direct methods
.method public synthetic constructor <init>(Lb05;Lqe5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz4;->b:Lb05;

    .line 5
    .line 6
    iput-object p2, p0, Lwz4;->d:Lqe5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handler(JJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwz4;->b:Lb05;

    .line 2
    .line 3
    iget-object p0, p0, Lwz4;->d:Lqe5;

    .line 4
    .line 5
    iget-boolean v0, v0, Lat7;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lqe5;->b(JJ)V

    .line 16
    .line 17
    .line 18
    return v0
.end method
