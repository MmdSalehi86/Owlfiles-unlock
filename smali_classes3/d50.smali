.class public final Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm50;Lr50;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ld50;->b:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnv2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld50;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld50;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld50;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ld50;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnv2;

    .line 9
    .line 10
    iget v0, p0, Lnv2;->e:I

    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lnv2;->e:I

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lm50;

    .line 26
    .line 27
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 28
    .line 29
    iget-object v0, p0, Lz50;->c:Lao1;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lv50;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lz50;->c:Lao1;

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lz50;->c:Lao1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lao1;->h()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
