.class public final Lvx0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lux0;


# instance fields
.field public a:Landroid/content/ClipData;

.field public b:I

.field public c:I

.field public d:Landroid/net/Uri;

.field public e:Landroid/os/Bundle;


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx0;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvx0;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final build()Ldy0;
    .locals 2

    .line 1
    new-instance v0, Ldy0;

    .line 2
    .line 3
    new-instance v1, Lcy0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcy0;-><init>(Lvx0;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ldy0;-><init>(Lay0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx0;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method
