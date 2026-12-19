.class public final synthetic Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lvp;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lvp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta4;->b:Lvp;

    .line 5
    .line 6
    iput-boolean p2, p0, Lta4;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lu95;

    .line 2
    .line 3
    iget-object p1, p1, Lu95;->a:Lq52;

    .line 4
    .line 5
    iget-object v0, p0, Lta4;->b:Lvp;

    .line 6
    .line 7
    iget-boolean p0, p0, Lta4;->d:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lq52;->F0(Lvp;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
