.class public final Lm66;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxg2;


# instance fields
.field public final b:Ll66;


# direct methods
.method public constructor <init>(Lee5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm66;->b:Ll66;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm66;->b:Ll66;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Ll66;->i(Lez0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lx47;->a:Lx47;

    .line 13
    .line 14
    return-object p0
.end method
