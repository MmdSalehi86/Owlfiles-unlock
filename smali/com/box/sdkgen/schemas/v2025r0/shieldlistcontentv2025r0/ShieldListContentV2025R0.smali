.class public Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;
.super Lcom/box/sdkgen/internal/OneOfFive;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0$ShieldListContentV2025R0Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfFive$OneOfFiveSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0$ShieldListContentV2025R0Deserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfFive<",
        "Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentdomainv2025r0/ShieldListContentDomainV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentemailv2025r0/ShieldListContentEmailV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentipv2025r0/ShieldListContentIpV2025R0;",
        "Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentintegrationv2025r0/ShieldListContentIntegrationV2025R0;",
        ">;"
    }
.end annotation


# instance fields
.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;->type:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentdomainv2025r0/ShieldListContentDomainV2025R0;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentdomainv2025r0/ShieldListContentDomainV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentemailv2025r0/ShieldListContentEmailV2025R0;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentemailv2025r0/ShieldListContentEmailV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentintegrationv2025r0/ShieldListContentIntegrationV2025R0;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v5}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentintegrationv2025r0/ShieldListContentIntegrationV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentipv2025r0/ShieldListContentIpV2025R0;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/internal/OneOfFive;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v4}, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentipv2025r0/ShieldListContentIpV2025R0;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getShieldListContentCountryV2025R0()Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShieldListContentDomainV2025R0()Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentdomainv2025r0/ShieldListContentDomainV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentdomainv2025r0/ShieldListContentDomainV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShieldListContentEmailV2025R0()Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentemailv2025r0/ShieldListContentEmailV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentemailv2025r0/ShieldListContentEmailV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShieldListContentIntegrationV2025R0()Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentintegrationv2025r0/ShieldListContentIntegrationV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value4:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentintegrationv2025r0/ShieldListContentIntegrationV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShieldListContentIpV2025R0()Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentipv2025r0/ShieldListContentIpV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value3:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentipv2025r0/ShieldListContentIpV2025R0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentv2025r0/ShieldListContentV2025R0;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isShieldListContentCountryV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isShieldListContentDomainV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isShieldListContentEmailV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isShieldListContentIntegrationV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value4:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isShieldListContentIpV2025R0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFive;->value3:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
