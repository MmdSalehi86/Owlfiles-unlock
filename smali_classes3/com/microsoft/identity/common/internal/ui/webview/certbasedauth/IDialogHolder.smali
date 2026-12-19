.class public interface abstract Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/IDialogHolder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract dismissDialog()V
.end method

.method public abstract isDialogShowing()Z
.end method

.method public abstract onCancelCba()V
.end method

.method public abstract setPinDialogErrorMode()V
.end method

.method public abstract showCertPickerDialog(Ljava/util/List;Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$PositiveButtonListener;Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$CancelCbaCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$PositiveButtonListener;",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$CancelCbaCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showDialog(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;)V
.end method

.method public abstract showErrorDialog(II)V
.end method

.method public abstract showPinDialog(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$PositiveButtonListener;Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$CancelCbaCallback;)V
.end method

.method public abstract showSmartcardNfcLoadingDialog()V
.end method

.method public abstract showSmartcardNfcPromptDialog(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcPromptDialog$CancelCbaCallback;)V
.end method

.method public abstract showSmartcardNfcReminderDialog(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcReminderDialog$DismissCallback;)V
.end method

.method public abstract showSmartcardPromptDialog(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$CancelCbaCallback;)V
.end method

.method public abstract showUserChoiceDialog(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/UserChoiceDialog$PositiveButtonListener;Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/UserChoiceDialog$CancelCbaCallback;)V
.end method
