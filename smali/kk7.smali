.class public final synthetic Lkk7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmk7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmk7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk7;->b:Lmk7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkk7;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkk7;->b:Lmk7;

    .line 2
    .line 3
    iget-object v0, v0, Lmk7;->a:Llk7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-boolean p0, p0, Lkk7;->d:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Llk7;->a(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
