.class public Lcom/microsoft/identity/client/CurrentAccountResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/client/ICurrentAccountResult;


# instance fields
.field private mChanged:Z

.field private mCurrentAccount:Lcom/microsoft/identity/client/IAccount;

.field private mPriorAccount:Lcom/microsoft/identity/client/IAccount;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/IAccount;Lcom/microsoft/identity/client/IAccount;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/identity/client/CurrentAccountResult;->mCurrentAccount:Lcom/microsoft/identity/client/IAccount;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/microsoft/identity/client/CurrentAccountResult;->mPriorAccount:Lcom/microsoft/identity/client/IAccount;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/microsoft/identity/client/CurrentAccountResult;->mChanged:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public didAccountChange()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/client/CurrentAccountResult;->mChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentAccount()Lcom/microsoft/identity/client/IAccount;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/client/CurrentAccountResult;->mCurrentAccount:Lcom/microsoft/identity/client/IAccount;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPriorAccount()Lcom/microsoft/identity/client/IAccount;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/client/CurrentAccountResult;->mPriorAccount:Lcom/microsoft/identity/client/IAccount;

    .line 2
    .line 3
    return-object p0
.end method
