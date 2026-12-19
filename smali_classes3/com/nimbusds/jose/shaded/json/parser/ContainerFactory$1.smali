.class Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public createArrayContainer()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/nimbusds/jose/shaded/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/nimbusds/jose/shaded/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createObjectContainer()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/nimbusds/jose/shaded/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/nimbusds/jose/shaded/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
