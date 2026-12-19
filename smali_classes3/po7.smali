.class public final synthetic Lpo7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzj2;

.field public final synthetic d:Lri6;

.field public final synthetic e:Le74;


# direct methods
.method public synthetic constructor <init>(Lzj2;Lri6;Le74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo7;->b:Lzj2;

    .line 5
    .line 6
    iput-object p2, p0, Lpo7;->d:Lri6;

    .line 7
    .line 8
    iput-object p3, p0, Lpo7;->e:Le74;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpo7;->b:Lzj2;

    .line 2
    .line 3
    iget-object v0, v0, Lzj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lae5;

    .line 6
    .line 7
    iget-object v1, p0, Lpo7;->d:Lri6;

    .line 8
    .line 9
    iget-object p0, p0, Lpo7;->e:Le74;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lae5;->g(Lri6;Le74;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
