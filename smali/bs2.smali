.class public final Lbs2;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lcs2;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcs2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbs2;->b:Lcs2;

    .line 8
    .line 9
    iput-object p2, p0, Lbs2;->d:Ljava/lang/Throwable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs2;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
