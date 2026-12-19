.class public final Le40;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Lf40;
    .locals 2

    .line 1
    new-instance v0, Lf40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Le40;->a:I

    .line 7
    .line 8
    iput v1, v0, Lf40;->a:I

    .line 9
    .line 10
    iget v1, p0, Le40;->b:I

    .line 11
    .line 12
    iput v1, v0, Lf40;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Le40;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lf40;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
