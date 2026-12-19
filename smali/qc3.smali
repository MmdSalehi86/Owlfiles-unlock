.class public Lqc3;
.super Lkz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient g:Loo5;


# direct methods
.method public constructor <init>(Loo5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc3;->g:Loo5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqc3;->c()Ltc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/common/collect/a;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public c()Ltc3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc3;->g:Loo5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lpc3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc3;->g:Loo5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loo5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpc3;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lpc3;->d:Lnc3;

    .line 12
    .line 13
    sget-object p0, Ljo5;->i:Ljo5;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
