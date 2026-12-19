.class public final Lvh3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkw7;


# static fields
.field public static final b:Ltw7;

.field public static final d:Ltw7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    const v1, 0xcafe

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvh3;->b:Ltw7;

    .line 10
    .line 11
    new-instance v0, Ltw7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvh3;->d:Ltw7;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ltw7;
    .locals 0

    .line 1
    sget-object p0, Lvh3;->b:Ltw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ltw7;
    .locals 0

    .line 1
    sget-object p0, Lvh3;->d:Ltw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    sget-object p0, Lby3;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    sget-object p0, Lby3;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(I[BI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lvh3;->g(I[BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Ltw7;
    .locals 0

    .line 1
    sget-object p0, Lvh3;->d:Ltw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(I[BI)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 5
    .line 6
    const-string p1, "JarMarker doesn\'t expect any data"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
