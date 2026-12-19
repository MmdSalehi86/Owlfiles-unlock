.class public final synthetic Lw55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmc0;


# instance fields
.field public final synthetic a:Lj65;


# direct methods
.method public synthetic constructor <init>(Lj65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw55;->a:Lj65;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmc0;

    .line 2
    .line 3
    new-instance v0, Lzs5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lw55;->a:Lj65;

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lzs5;-><init>(Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
