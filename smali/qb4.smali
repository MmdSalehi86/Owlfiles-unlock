.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lzs0;


# instance fields
.field public final synthetic a:Lac4;

.field public final synthetic b:Lz74;

.field public final synthetic c:Lg64;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lac4;Lz74;Lg64;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb4;->a:Lac4;

    .line 5
    .line 6
    iput-object p2, p0, Lqb4;->b:Lz74;

    .line 7
    .line 8
    iput-object p3, p0, Lqb4;->c:Lg64;

    .line 9
    .line 10
    iput p4, p0, Lqb4;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Lmq3;
    .locals 3

    .line 1
    iget-object v0, p0, Lqb4;->c:Lg64;

    .line 2
    .line 3
    iget v1, p0, Lqb4;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lqb4;->a:Lac4;

    .line 6
    .line 7
    iget-object p0, p0, Lqb4;->b:Lz74;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Lac4;->c(Lz74;Lg64;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lmq3;

    .line 14
    .line 15
    return-object p0
.end method
