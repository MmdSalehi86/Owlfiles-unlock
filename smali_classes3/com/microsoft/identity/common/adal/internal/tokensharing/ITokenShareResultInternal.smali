.class public interface abstract Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal$TokenShareExportFormatInternal;
    }
.end annotation


# virtual methods
.method public abstract getCacheRecord()Lcom/microsoft/identity/common/java/cache/ICacheRecord;
.end method

.method public abstract getFormat()Ljava/lang/String;
.end method

.method public abstract getRefreshToken()Ljava/lang/String;
.end method
