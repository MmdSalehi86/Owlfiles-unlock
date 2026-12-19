.class public final Llw0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Luj0;

.field public final b:I

.field public final c:Lon7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lcv3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llw0;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luj0;ILeq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llw0;->a:Luj0;

    .line 5
    .line 6
    iput p3, p0, Llw0;->b:I

    .line 7
    .line 8
    iget-object p1, p4, Leq6;->i:Lzo7;

    .line 9
    .line 10
    iget-object p1, p1, Lzo7;->j:Le80;

    .line 11
    .line 12
    new-instance p2, Lon7;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lon7;-><init>(Le80;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Llw0;->c:Lon7;

    .line 18
    .line 19
    return-void
.end method
