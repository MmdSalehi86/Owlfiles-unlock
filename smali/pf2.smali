.class public final Lpf2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li15;


# instance fields
.field public final b:Li15;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Li15;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf2;->b:Li15;

    .line 5
    .line 6
    iput-object p2, p0, Lpf2;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lja1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpf2;->b:Li15;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Li15;->a(Landroid/net/Uri;Lja1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnf2;

    .line 8
    .line 9
    iget-object p0, p0, Lpf2;->d:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1, p0}, Lnf2;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lnf2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    return-object p1
.end method
