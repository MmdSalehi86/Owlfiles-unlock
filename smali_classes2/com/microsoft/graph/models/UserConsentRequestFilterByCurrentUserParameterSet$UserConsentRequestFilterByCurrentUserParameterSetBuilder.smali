.class public final Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet$UserConsentRequestFilterByCurrentUserParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserConsentRequestFilterByCurrentUserParameterSetBuilder"
.end annotation


# instance fields
.field protected on:Lcom/microsoft/graph/models/ConsentRequestFilterByCurrentUserOptions;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet;-><init>(Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet$UserConsentRequestFilterByCurrentUserParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withOn(Lcom/microsoft/graph/models/ConsentRequestFilterByCurrentUserOptions;)Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet$UserConsentRequestFilterByCurrentUserParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserConsentRequestFilterByCurrentUserParameterSet$UserConsentRequestFilterByCurrentUserParameterSetBuilder;->on:Lcom/microsoft/graph/models/ConsentRequestFilterByCurrentUserOptions;

    .line 2
    .line 3
    return-object p0
.end method
