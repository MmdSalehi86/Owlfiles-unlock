.class public final Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Ljn6;


# instance fields
.field public final a:Lsg4;

.field public final b:Ldh1;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lea1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj;->e(Ljn6;)Ljn6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lha1;->d:Ljn6;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lha1;->d:Ljn6;

    .line 2
    .line 3
    invoke-interface {v0}, Ljn6;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsg4;

    .line 8
    .line 9
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ldh1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ldh1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lha1;->a:Lsg4;

    .line 21
    .line 22
    iput-object v1, p0, Lha1;->b:Ldh1;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lha1;->c:I

    .line 26
    .line 27
    return-void
.end method
