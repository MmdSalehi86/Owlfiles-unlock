.class public final synthetic Ln92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lx92;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lx92;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln92;->b:Lx92;

    .line 5
    .line 6
    iput-object p2, p0, Ln92;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln92;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    new-instance v0, Lv92;

    .line 8
    .line 9
    iget-object p0, p0, Ln92;->b:Lx92;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lv92;-><init>(Lx92;Ljava/util/List;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
