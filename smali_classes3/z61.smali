.class public final Lz61;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Le71;


# direct methods
.method public constructor <init>(Le71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz61;->b:Le71;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz61;->b:Le71;

    .line 2
    .line 3
    iget p1, p0, Le71;->i:I

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Le71;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0xb4

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iput v1, p0, Le71;->i:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x10e

    .line 22
    .line 23
    iput p1, p0, Le71;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Le71;->i:I

    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Le71;->b:Lcom/yalantis/ucrop/view/UCropView;

    .line 30
    .line 31
    iget p0, p0, Le71;->i:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
