.class public final Lvv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcd2;


# instance fields
.field public final synthetic a:Lat3;

.field public final synthetic b:Lfq0;

.field public final synthetic c:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Llw4;


# direct methods
.method public constructor <init>(Llw4;Lat3;Lfq0;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvv4;->a:Lat3;

    .line 5
    .line 6
    iput-object p3, p0, Lvv4;->b:Lfq0;

    .line 7
    .line 8
    iput-object p4, p0, Lvv4;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iput-object p1, p0, Lvv4;->d:Llw4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Led2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvv4;->a:Lat3;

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
    iget-object v0, p0, Lvv4;->d:Llw4;

    .line 2
    .line 3
    iget-object v0, v0, Llw4;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    invoke-interface {p1}, Led2;->b()Ldd2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Ldd2;->Finished:Ldd2;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lvv4;->b:Lfq0;

    .line 14
    .line 15
    iget-object p2, p0, Lvv4;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lfq0;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v1, Ldd2;->Failed:Ldd2;

    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    const p1, 0x7f140158

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p2, p1

    .line 40
    :goto_0
    const p1, 0x7f14015a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1, p2}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-object p0, p0, Lvv4;->a:Lat3;

    .line 51
    .line 52
    invoke-virtual {p0}, Lat3;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
