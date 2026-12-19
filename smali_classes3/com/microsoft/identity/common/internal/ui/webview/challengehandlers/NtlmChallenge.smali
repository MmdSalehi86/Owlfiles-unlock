.class public Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private mHandler:Landroid/webkit/HttpAuthHandler;

.field private mHost:Ljava/lang/String;

.field private mRealm:Ljava/lang/String;

.field private mView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mHandler:Landroid/webkit/HttpAuthHandler;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mView:Landroid/webkit/WebView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mHost:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mRealm:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getHandler()Landroid/webkit/HttpAuthHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mHandler:Landroid/webkit/HttpAuthHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRealm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mRealm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getView()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/NtlmChallenge;->mView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method
