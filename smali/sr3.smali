.class public final Lsr3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lys4;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lcp7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyo7;

.field public final synthetic e:Ljd4;


# direct methods
.method public constructor <init>(Lcp7;Ljava/lang/Object;Lyo7;Ljd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr3;->b:Lcp7;

    .line 5
    .line 6
    iput-object p2, p0, Lsr3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsr3;->d:Lyo7;

    .line 9
    .line 10
    iput-object p4, p0, Lsr3;->e:Ljd4;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lsr3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lrr3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrr3;-><init>(Lsr3;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsr3;->b:Lcp7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcp7;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
