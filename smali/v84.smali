.class public final synthetic Lv84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Lj94;


# direct methods
.method public synthetic constructor <init>(Lj94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv84;->b:Lj94;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv84;->b:Lj94;

    .line 2
    .line 3
    iget-object p0, p0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object p0, p0, Lz74;->t:Lu95;

    .line 6
    .line 7
    sget-object p1, Lt97;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lu95;->F(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lu95;->pause()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
