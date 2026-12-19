.class public final Lop;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:Luf5;


# direct methods
.method public static b()Lop;
    .locals 2

    .line 1
    new-instance v0, Lop;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Luf5;->DEFAULT:Luf5;

    .line 7
    .line 8
    iput-object v1, v0, Lop;->b:Luf5;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()Lnp;
    .locals 2

    .line 1
    new-instance v0, Lnp;

    .line 2
    .line 3
    iget v1, p0, Lop;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lop;->b:Luf5;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lnp;-><init>(ILuf5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
