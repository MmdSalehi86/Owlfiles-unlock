.class public Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackList;,
        Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackMap;
    }
.end annotation


# instance fields
.field public list:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackList;

.field public map:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackMap;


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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;->list:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;->list:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;->list:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackList;

    .line 13
    .line 14
    return-object p0
.end method

.method public createObjectContainer()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;->map:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;->map:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackMap;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;->map:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory$FackMap;

    .line 13
    .line 14
    return-object p0
.end method
