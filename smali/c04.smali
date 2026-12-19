.class public final Lc04;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lcc1;

.field public final e:Ljava/util/HashMap;

.field public f:Lp9;

.field public final synthetic g:Lu04;


# direct methods
.method public constructor <init>(Lu04;Ljava/lang/String;IILcc1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc04;->g:Lu04;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc04;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lc04;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lc04;->b:I

    .line 16
    .line 17
    iput p4, p0, Lc04;->c:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    if-lt p1, v0, :cond_0

    .line 33
    .line 34
    invoke-static {p3, p4, p2}, Ltf;->b(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object p5, p0, Lc04;->d:Lcc1;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "packageName should be nonempty"

    .line 41
    .line 42
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    const-string p0, "package shouldn\'t be null"

    .line 47
    .line 48
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc04;->g:Lu04;

    .line 2
    .line 3
    iget-object v0, v0, Lu04;->i:Lt04;

    .line 4
    .line 5
    new-instance v1, Lpm2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lpm2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
