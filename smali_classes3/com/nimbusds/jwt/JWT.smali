.class public interface abstract Lcom/nimbusds/jwt/JWT;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getHeader()Lcom/nimbusds/jose/Header;
.end method

.method public abstract getJWTClaimsSet()Lcom/nimbusds/jwt/JWTClaimsSet;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation
.end method

.method public abstract getParsedParts()[Lcom/nimbusds/jose/util/Base64URL;
.end method

.method public abstract getParsedString()Ljava/lang/String;
.end method

.method public abstract serialize()Ljava/lang/String;
.end method
