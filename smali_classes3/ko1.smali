.class public final Lko1;
.super Ljava/util/TimerTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/Button;

.field public final synthetic e:Llo1;


# direct methods
.method public constructor <init>(Llo1;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lko1;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p3, p0, Lko1;->d:Landroid/widget/Button;

    .line 4
    .line 5
    iput-object p1, p0, Lko1;->e:Llo1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lko1;->e:Llo1;

    .line 2
    .line 3
    iget v1, v0, Llo1;->d:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Llo1;->d:I

    .line 8
    .line 9
    new-instance v0, Ljo1;

    .line 10
    .line 11
    iget-object v2, p0, Lko1;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object p0, p0, Lko1;->d:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Ljo1;-><init>(ILandroid/widget/TextView;Landroid/widget/Button;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
