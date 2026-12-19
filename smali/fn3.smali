.class public final Lfn3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final synthetic b:Lqn3;

.field public final synthetic d:Lc16;


# direct methods
.method public constructor <init>(Lqn3;Lc16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn3;->b:Lqn3;

    .line 5
    .line 6
    iput-object p2, p0, Lfn3;->d:Lc16;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 0

    .line 1
    sget-object p1, Lon3;->ON_START:Lon3;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfn3;->b:Lqn3;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lqn3;->b(Lun3;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfn3;->d:Lc16;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc16;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
