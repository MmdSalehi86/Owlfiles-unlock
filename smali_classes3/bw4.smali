.class public final Lbw4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Llw4;


# direct methods
.method public constructor <init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbw4;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Lbw4;->d:Llw4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbw4;->d:Llw4;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkw4;->ImageViewer:Lkw4;

    .line 6
    .line 7
    iput-object p2, p1, Llw4;->f:Lkw4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    sget-object p2, Lkw4;->TextEditor:Lkw4;

    .line 14
    .line 15
    iput-object p2, p1, Llw4;->f:Lkw4;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    sget-object p2, Lkw4;->MoviePlayer:Lkw4;

    .line 22
    .line 23
    iput-object p2, p1, Llw4;->f:Lkw4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p2, Lkw4;->OtherApps:Lkw4;

    .line 27
    .line 28
    iput-object p2, p1, Llw4;->f:Lkw4;

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lbw4;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Llw4;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
