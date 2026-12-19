.class public final synthetic Lo71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lht2;
.implements Lzb4;
.implements Leu4;


# direct methods
.method public static synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/text/ParseException;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm71;

    .line 2
    .line 3
    iget p0, p1, Lm71;->r:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Landroid/view/View;Lwm7;)Lwm7;
    .locals 3

    .line 1
    sget-boolean p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 2
    .line 3
    const/4 p0, 0x7

    .line 4
    iget-object v0, p2, Lwm7;->a:Lrm7;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lrm7;->f(I)Lae3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget v0, p0, Lae3;->a:I

    .line 11
    .line 12
    iget v1, p0, Lae3;->b:I

    .line 13
    .line 14
    iget p0, p0, Lae3;->c:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public c(Lu95;Lg64;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Lu95;->Y(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
