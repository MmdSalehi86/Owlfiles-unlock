.class public final Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$IntuneContentProviderCall;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntuneContentProviderCall"
.end annotation


# static fields
.field public static final APP_DATA_CLEAR_SUPPORTED:Ljava/lang/String; = "SUPPORTED"

.field public static final APP_DATA_CLEAR_UNSUPPORTED:Ljava/lang/String; = "UNSUPPORTED"

.field public static final AUTHORITY:Ljava/lang/String; = "content://com.microsoft.intune.shareduserlessdataclear/datacollection"

.field public static final INTUNE_PENDING_INTENT:Ljava/lang/String; = "AppDataClearIntent"

.field public static final IS_APP_DATA_CLEAR_ACTION:Ljava/lang/String; = "AppDataClearResult"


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
