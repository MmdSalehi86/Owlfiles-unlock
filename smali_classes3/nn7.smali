.class public final Lnn7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwg2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n1#1,113:1\n289#2,5:114\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:[Lwg2;


# direct methods
.method public constructor <init>([Lwg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnn7;->b:[Lwg2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldz0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lln7;

    .line 2
    .line 3
    iget-object v1, p0, Lnn7;->b:[Lwg2;

    .line 4
    .line 5
    invoke-direct {v2, v1}, Lln7;-><init>([Lwg2;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lmn7;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {v3, v0, p0}, Lzn6;-><init>(ILdz0;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lvo0;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lvo0;-><init>([Lwg2;Lln7;Lmn7;Lxg2;Ldz0;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lyg2;

    .line 23
    .line 24
    invoke-interface {p2}, Ldz0;->a()Ly01;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p2, p1}, Lg26;-><init>(Ldz0;Ly01;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p0, v0}, Ln47;->h(Lg26;Lg26;Llt2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 36
    .line 37
    sget-object p2, Lx47;->a:Lx47;

    .line 38
    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, p2

    .line 43
    :goto_0
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    return-object p2
.end method
