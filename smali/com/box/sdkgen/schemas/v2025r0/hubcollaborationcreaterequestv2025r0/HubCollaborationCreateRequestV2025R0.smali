.class public Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation


# instance fields
.field protected final accessibleBy:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "accessible_by"
    .end annotation
.end field

.field protected final hub:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;

.field protected final role:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "hub"
        .end annotation
    .end param
    .param p2    # Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "accessible_by"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "role"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->hub:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->accessibleBy:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->role:Ljava/lang/String;

    .line 9
    .line 10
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
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->hub:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->hub:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->accessibleBy:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->accessibleBy:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->role:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->role:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public getAccessibleBy()Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->accessibleBy:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHub()Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->hub:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRole()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->role:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->hub:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->accessibleBy:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->role:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HubCollaborationCreateRequestV2025R0{hub=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->hub:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0HubField;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', accessibleBy=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->accessibleBy:Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', role=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0;->role:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "\'}"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
