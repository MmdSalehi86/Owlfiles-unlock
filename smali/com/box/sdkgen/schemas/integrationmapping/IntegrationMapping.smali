.class public Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
.super Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    }
.end annotation


# instance fields
.field protected final boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "box_item"
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_by"
    .end annotation
.end field

.field protected integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "integration_type"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMappingIntegrationTypeField$IntegrationMappingIntegrationTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMappingIntegrationTypeField$IntegrationMappingIntegrationTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMappingIntegrationTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected isManuallyCreated:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_manually_created"
    .end annotation
.end field

.field protected modifiedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "modified_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "modified_by"
    .end annotation
.end field

.field protected options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

.field protected final partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "partner_item"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;-><init>(Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->isManuallyCreated:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->isManuallyCreated:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdAt:Ljava/time/OffsetDateTime;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;Lcom/box/sdkgen/schemas/foldermini/FolderMini;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "partner_item"
        .end annotation
    .end param
    .param p3    # Lcom/box/sdkgen/schemas/foldermini/FolderMini;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "box_item"
        .end annotation
    .end param

    .line 48
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;-><init>(Ljava/lang/String;)V

    .line 49
    iput-object p2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 50
    iput-object p3, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->isManuallyCreated:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->isManuallyCreated:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdAt:Ljava/time/OffsetDateTime;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdAt:Ljava/time/OffsetDateTime;

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 124
    .line 125
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    return v0

    .line 132
    :cond_2
    :goto_0
    return v1
.end method

.method public getBoxItem()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntegrationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMappingIntegrationTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsManuallyCreated()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->isManuallyCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedBy()Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerItem()Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->isManuallyCreated:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdAt:Ljava/time/OffsetDateTime;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IntegrationMapping{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', type=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', integrationType=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', isManuallyCreated=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->isManuallyCreated:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', options=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', createdBy=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', modifiedBy=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', partnerItem=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', boxItem=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', createdAt=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->createdAt:Ljava/time/OffsetDateTime;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', modifiedAt=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 109
    .line 110
    const-string v1, "\'}"

    .line 111
    .line 112
    invoke-static {v0, p0, v1}, Ldw;->c(Ljava/lang/StringBuilder;Ljava/time/OffsetDateTime;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
