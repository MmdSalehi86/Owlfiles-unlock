.class public final Lzt7;
.super Lyy4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final g:Ltw7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzt7;->g:Ltw7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(I[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p3}, Lyy4;->h(II)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lyy4;->e(I[BI)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p1, p2, p0}, Lby3;->f(I[BI)J

    .line 10
    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    invoke-static {p1, p2, p0}, Lby3;->f(I[BI)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Lxy4;->getAlgorithmByCode(I)Lxy4;

    .line 19
    .line 20
    .line 21
    return-void
.end method
