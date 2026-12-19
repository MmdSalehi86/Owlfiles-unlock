.class public final Lp36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcd2;


# instance fields
.field public final synthetic a:Lat3;

.field public final synthetic b:Lfq0;

.field public final synthetic c:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Lz36;


# direct methods
.method public constructor <init>(Lz36;Lat3;Lfq0;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp36;->a:Lat3;

    .line 5
    .line 6
    iput-object p3, p0, Lp36;->b:Lfq0;

    .line 7
    .line 8
    iput-object p4, p0, Lp36;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iput-object p1, p0, Lp36;->d:Lz36;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Led2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->a:Lat3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lat3;->c(Led2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Led2;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Led2;->b()Ldd2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ldd2;->Finished:Ldd2;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lp36;->b:Lfq0;

    .line 10
    .line 11
    iget-object p2, p0, Lp36;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lfq0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const p1, 0x7f140158

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lp36;->d:Lz36;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p2, p1

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f14015a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0, p2}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-object p0, p0, Lp36;->a:Lat3;

    .line 53
    .line 54
    invoke-virtual {p0}, Lat3;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
