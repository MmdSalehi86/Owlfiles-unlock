.class public final synthetic Lib6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkb6;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkb6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib6;->b:Lkb6;

    .line 5
    .line 6
    iput p2, p0, Lib6;->d:I

    .line 7
    .line 8
    iput p3, p0, Lib6;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lib6;->b:Lkb6;

    .line 2
    .line 3
    iget-object v0, v0, Lkb6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvi2;

    .line 6
    .line 7
    iget v1, p0, Lib6;->d:I

    .line 8
    .line 9
    iget p0, p0, Lib6;->e:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lvi2;->a(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
