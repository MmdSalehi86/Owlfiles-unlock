.class public abstract Lgp2;
.super Ldp2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Landroidx/fragment/app/t;

.field public final d:Landroidx/fragment/app/t;

.field public final e:Landroid/os/Handler;

.field public final g:Lyp2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lyp2;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/fragment/app/d0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lgp2;->g:Lyp2;

    .line 15
    .line 16
    iput-object p1, p0, Lgp2;->b:Landroidx/fragment/app/t;

    .line 17
    .line 18
    iput-object p1, p0, Lgp2;->d:Landroidx/fragment/app/t;

    .line 19
    .line 20
    iput-object v0, p0, Lgp2;->e:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method
