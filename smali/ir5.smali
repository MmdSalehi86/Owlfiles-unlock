.class public final Lir5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lon2;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lon2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir5;->b:Lon2;

    .line 5
    .line 6
    iput-object p2, p0, Lir5;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lir5;->b:Lon2;

    .line 2
    .line 3
    iget-object p0, p0, Lir5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lon2;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
