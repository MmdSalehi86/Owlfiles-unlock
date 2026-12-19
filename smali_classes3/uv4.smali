.class public final Luv4;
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
    iput-object p2, p0, Luv4;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Luv4;->d:Llw4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Luv4;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    iget-object p0, p0, Luv4;->d:Llw4;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Llw4;->j(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
