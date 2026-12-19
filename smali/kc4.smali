.class public final synthetic Lkc4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfx0;

.field public final synthetic d:Lnc4;


# direct methods
.method public synthetic constructor <init>(Lfx0;Lnc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc4;->b:Lfx0;

    .line 5
    .line 6
    iput-object p2, p0, Lkc4;->d:Lnc4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc4;->b:Lfx0;

    .line 2
    .line 3
    iget-object p0, p0, Lkc4;->d:Lnc4;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
