.class public final Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ln66;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Llt2;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Llt2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lup1;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p2, p0, Lup1;->b:Llt2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ltp1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltp1;-><init>(Lup1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
