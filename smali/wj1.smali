.class public final synthetic Lwj1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljn6;


# instance fields
.field public final synthetic b:Lxj1;

.field public final synthetic d:Lca1;


# direct methods
.method public synthetic constructor <init>(Lxj1;Ldh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj1;->b:Lxj1;

    .line 5
    .line 6
    iput-object p2, p0, Lwj1;->d:Lca1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lff5;

    .line 2
    .line 3
    iget-object v1, p0, Lwj1;->b:Lxj1;

    .line 4
    .line 5
    iget-object v1, v1, Lxj1;->a:Lfi1;

    .line 6
    .line 7
    iget-object p0, p0, Lwj1;->d:Lca1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lff5;-><init>(Lca1;Lfi1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
