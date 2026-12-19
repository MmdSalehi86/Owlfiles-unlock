.class public final synthetic Lem1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic b:Lgn1;

.field public final synthetic d:Lom1;

.field public final synthetic e:Z

.field public final synthetic g:[I


# direct methods
.method public synthetic constructor <init>(Lgn1;Lom1;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem1;->b:Lgn1;

    .line 5
    .line 6
    iput-object p2, p0, Lem1;->d:Lom1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lem1;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Lem1;->g:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILlz6;[I)Ljo5;
    .locals 10

    .line 1
    iget-object v0, p0, Lem1;->b:Lgn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Lim1;

    .line 7
    .line 8
    iget-object v5, p0, Lem1;->d:Lom1;

    .line 9
    .line 10
    invoke-direct {v8, v0, v5}, Lim1;-><init>(Lgn1;Lom1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lem1;->g:[I

    .line 14
    .line 15
    aget v9, v0, p1

    .line 16
    .line 17
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v4, v1

    .line 23
    :goto_0
    iget v1, p2, Llz6;->a:I

    .line 24
    .line 25
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljm1;

    .line 28
    .line 29
    aget v6, p3, v4

    .line 30
    .line 31
    iget-boolean v7, p0, Lem1;->e:Z

    .line 32
    .line 33
    move v2, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v1 .. v9}, Ljm1;-><init>(ILlz6;ILom1;IZLim1;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lic3;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lmc3;->f()Ljo5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
