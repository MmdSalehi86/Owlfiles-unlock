.class public interface abstract Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

.field public static final FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    .line 7
    .line 8
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract createArrayContainer()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createObjectContainer()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
