.class public final Lit5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lit5;->a:Z

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lit5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lit5;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lit5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lit5;->c:Ljava/lang/Exception;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lit5;->a:Z

    .line 15
    iput-object p1, p0, Lit5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lit5;->a:Z

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lit5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lit5;->a:Z

    .line 18
    iput-object p2, p0, Lit5;->b:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lit5;->c:Ljava/lang/Exception;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lit5;->a:Z

    .line 22
    iput-object p2, p0, Lit5;->b:Ljava/lang/Object;

    return-void
.end method
