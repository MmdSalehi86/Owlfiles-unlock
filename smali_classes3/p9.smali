.class public final Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo9;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lp9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lp9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BIILoy;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcb7;

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    invoke-direct {v0, p1, p2, p3, p4}, Lcb7;-><init>([BIILoy;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [C

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    invoke-virtual {v0, p0, p1}, Lcb7;->a([CI)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, v0, Lcb7;->c:I

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    if-lt p2, p3, :cond_0

    .line 20
    .line 21
    new-instance p2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p2, p0, p4, p1}, Ljava/lang/String;-><init>([CII)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    new-instance p2, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    array-length p3, p0

    .line 30
    shl-int/lit8 p3, p3, 0x1

    .line 31
    .line 32
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0, p4, p1}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    :cond_1
    array-length p1, p0

    .line 39
    invoke-virtual {v0, p0, p1}, Lcb7;->a([CI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, p0, p4, p1}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    iget p1, v0, Lcb7;->c:I

    .line 47
    .line 48
    iget p3, v0, Lcb7;->d:I

    .line 49
    .line 50
    if-lt p1, p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsm2;

    .line 6
    .line 7
    invoke-static {p0}, Ly72;->r(Landroidx/fragment/app/n;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsm2;->l(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
