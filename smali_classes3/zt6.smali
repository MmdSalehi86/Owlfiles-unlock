.class public final Lzt6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr7;


# direct methods
.method public constructor <init>(Lr7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzt6;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lzt6;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lzt6;->e:Lr7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzt6;->e:Lr7;

    .line 2
    .line 3
    iget-object v0, v0, Lr7;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbu6;

    .line 6
    .line 7
    iget-object v0, v0, Lbu6;->g:Leu6;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lzt6;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lzt6;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
