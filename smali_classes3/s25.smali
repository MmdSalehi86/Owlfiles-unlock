.class public final synthetic Ls25;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/folderlist/PermissionUsageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/ui/folderlist/PermissionUsageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls25;->b:Lcom/skyjos/fileexplorer/ui/folderlist/PermissionUsageActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/skyjos/fileexplorer/ui/folderlist/PermissionUsageActivity;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ls25;->b:Lcom/skyjos/fileexplorer/ui/folderlist/PermissionUsageActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
