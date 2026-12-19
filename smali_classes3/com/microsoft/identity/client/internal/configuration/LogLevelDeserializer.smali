.class public Lcom/microsoft/identity/client/internal/configuration/LogLevelDeserializer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Luj3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luj3;"
    }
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
.method public deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/identity/client/Logger$LogLevel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/microsoft/identity/client/Logger$LogLevel;->valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/Logger$LogLevel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/client/internal/configuration/LogLevelDeserializer;->deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/identity/client/Logger$LogLevel;

    move-result-object p0

    return-object p0
.end method
