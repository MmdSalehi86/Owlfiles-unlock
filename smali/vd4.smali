.class public final synthetic Lvd4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final synthetic b:Lxd4;

.field public final synthetic d:Loe4;


# direct methods
.method public synthetic constructor <init>(Lxd4;Loe4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd4;->b:Lxd4;

    .line 5
    .line 6
    iput-object p2, p0, Lvd4;->d:Loe4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvd4;->b:Lxd4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon3;->ON_DESTROY:Lon3;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lvd4;->d:Loe4;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lxd4;->b(Loe4;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
