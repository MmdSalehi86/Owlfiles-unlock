.class public final synthetic Lv94;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lyb4;


# instance fields
.field public final synthetic b:Lbc4;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lbc4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv94;->b:Lbc4;

    .line 5
    .line 6
    iput p2, p0, Lv94;->d:I

    .line 7
    .line 8
    iput p3, p0, Lv94;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu95;Lg64;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv94;->b:Lbc4;

    .line 2
    .line 3
    iget v1, p0, Lv94;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lbc4;->y(Lg64;Lu95;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lv94;->e:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lbc4;->y(Lg64;Lu95;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Lu95;->u0()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lu95;->a:Lq52;

    .line 19
    .line 20
    invoke-virtual {p1, v1, p0}, Lq52;->w0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
