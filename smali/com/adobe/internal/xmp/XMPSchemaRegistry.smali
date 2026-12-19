.class public interface abstract Lcom/adobe/internal/xmp/XMPSchemaRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract deleteNamespace(Ljava/lang/String;)V
.end method

.method public abstract findAlias(Ljava/lang/String;)Lcom/adobe/internal/xmp/properties/XMPAliasInfo;
.end method

.method public abstract findAliases(Ljava/lang/String;)[Lcom/adobe/internal/xmp/properties/XMPAliasInfo;
.end method

.method public abstract getAliases()Ljava/util/Map;
.end method

.method public abstract getNamespacePrefix(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNamespaces()Ljava/util/Map;
.end method

.method public abstract getPrefixes()Ljava/util/Map;
.end method

.method public abstract registerNamespace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/internal/xmp/XMPException;
        }
    .end annotation
.end method

.method public abstract resolveAlias(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/internal/xmp/properties/XMPAliasInfo;
.end method
