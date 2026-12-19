.class public final Ldq6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Leq6;

.field public final d:Landroid/content/Intent;

.field public final e:I


# direct methods
.method public constructor <init>(ILeq6;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldq6;->b:Leq6;

    .line 5
    .line 6
    iput-object p3, p0, Ldq6;->d:Landroid/content/Intent;

    .line 7
    .line 8
    iput p1, p0, Ldq6;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq6;->d:Landroid/content/Intent;

    .line 2
    .line 3
    iget v1, p0, Ldq6;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Ldq6;->b:Leq6;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Leq6;->a(ILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
