.class public final synthetic Lgv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lkv4;


# direct methods
.method public synthetic constructor <init>(Lkv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv4;->a:Lkv4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/identity/client/IAuthenticationResult;

    .line 2
    .line 3
    iget-object p0, p0, Lgv4;->a:Lkv4;

    .line 4
    .line 5
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 6
    .line 7
    instance-of p1, p0, Lu83;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lu83;

    .line 12
    .line 13
    invoke-interface {p0}, Lu83;->r()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
