.class public final synthetic Ljq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrm2;


# instance fields
.field public final synthetic b:Llq4;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Llq4;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq4;->b:Llq4;

    .line 5
    .line 6
    iput-object p2, p0, Ljq4;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljq4;->b:Llq4;

    .line 2
    .line 3
    iget-object v0, v0, Llq4;->b:Lfp6;

    .line 4
    .line 5
    iput-object p2, v0, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iput-object p1, v0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Ljq4;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
