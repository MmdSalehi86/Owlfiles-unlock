.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;
.super Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;
    }
.end annotation


# instance fields
.field private final mDismissCallback:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;

.field private final mMessageStringResourceId:I

.field private final mTitleStringResourceId:I


# direct methods
.method public constructor <init>(IILcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->mTitleStringResourceId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->mMessageStringResourceId:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->mDismissCallback:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->createDialog()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$000(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;)Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->mDismissCallback:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->mMessageStringResourceId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->mTitleStringResourceId:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public createDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$1;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCancelCba()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog;->mDismissCallback:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardErrorDialog$DismissCallback;->onClick()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
