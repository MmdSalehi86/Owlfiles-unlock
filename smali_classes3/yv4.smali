.class public final Lyv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Llw4;


# direct methods
.method public constructor <init>(Llw4;Landroid/widget/EditText;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyv4;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p3, p0, Lyv4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p4, p0, Lyv4;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lyv4;->g:Llw4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyv4;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lyv4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    iget-object v0, p0, Lyv4;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lyv4;->g:Llw4;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1, v0}, Llw4;->a(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
