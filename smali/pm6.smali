.class public final Lpm6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lky5;


# instance fields
.field public final a:Lnm6;

.field public final b:Ld20;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnm6;

    .line 5
    .line 6
    invoke-direct {v0}, Lnm6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpm6;->a:Lnm6;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ld20;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ld20;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lpm6;->b:Ld20;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Low3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpm6;->b:Ld20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lt83;
    .locals 0

    .line 1
    iget-object p0, p0, Lpm6;->a:Lnm6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
