.class public final Lsd5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvn3;


# static fields
.field public static final q:Lsd5;


# instance fields
.field public b:I

.field public d:I

.field public e:Z

.field public g:Z

.field public i:Landroid/os/Handler;

.field public final k:Lxn3;

.field public final n:Lln1;

.field public final p:Lex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsd5;

    .line 2
    .line 3
    invoke-direct {v0}, Lsd5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsd5;->q:Lsd5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsd5;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lsd5;->g:Z

    .line 8
    .line 9
    new-instance v0, Lxn3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lxn3;-><init>(Lvn3;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsd5;->k:Lxn3;

    .line 15
    .line 16
    new-instance v0, Lln1;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lln1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsd5;->n:Lln1;

    .line 23
    .line 24
    new-instance v0, Lex;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lex;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lsd5;->p:Lex;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lsd5;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lsd5;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lsd5;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsd5;->k:Lxn3;

    .line 14
    .line 15
    sget-object v1, Lon3;->ON_RESUME:Lon3;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lxn3;->e(Lon3;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lsd5;->e:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lsd5;->i:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsd5;->n:Lln1;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final getLifecycle()Lqn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd5;->k:Lxn3;

    .line 2
    .line 3
    return-object p0
.end method
