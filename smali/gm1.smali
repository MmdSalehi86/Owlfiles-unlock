.class public final synthetic Lgm1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic b:Lom1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lom1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm1;->b:Lom1;

    .line 5
    .line 6
    iput-object p2, p0, Lgm1;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgm1;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILlz6;[I)Ljo5;
    .locals 10

    .line 1
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v5, v1

    .line 7
    :goto_0
    iget v1, p2, Llz6;->a:I

    .line 8
    .line 9
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lan1;

    .line 12
    .line 13
    aget v7, p3, v5

    .line 14
    .line 15
    iget-object v6, p0, Lgm1;->b:Lom1;

    .line 16
    .line 17
    iget-object v8, p0, Lgm1;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lgm1;->e:Ljava/lang/String;

    .line 20
    .line 21
    move v3, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-direct/range {v2 .. v9}, Lan1;-><init>(ILlz6;ILom1;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lic3;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lmc3;->f()Ljo5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
