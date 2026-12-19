.class public Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
.super Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/termsofservice/TermsOfService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected enterprise:Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceEnterpriseField;

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected text:Ljava/lang/String;

.field protected tosType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceTosTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/termsofservice/TermsOfService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBaseTypeField;->TERMS_OF_SERVICE:Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService;-><init>(Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->build()Lcom/box/sdkgen/schemas/termsofservice/TermsOfService;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public enterprise(Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceEnterpriseField;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->enterprise:Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceEnterpriseField;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceStatusField;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public tosType(Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceTosTypeField;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->tosType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public tosType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/termsofservice/TermsOfServiceTosTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->tosType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBaseTypeField;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBaseTypeField;)Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->type(Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBaseTypeField;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/termsofservicebase/TermsOfServiceBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/termsofservice/TermsOfService$Builder;

    move-result-object p0

    return-object p0
.end method
