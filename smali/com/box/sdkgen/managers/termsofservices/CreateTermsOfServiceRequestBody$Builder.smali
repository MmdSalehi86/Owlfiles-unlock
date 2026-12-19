.class public Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBodyStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected final text:Ljava/lang/String;

.field protected tosType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBodyTosTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBodyStatusField;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;->text:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBodyStatusField;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 16
    iput-object p2, p0, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody;-><init>(Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public tosType(Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBodyTosTypeField;)Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;->tosType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public tosType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBodyTosTypeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/termsofservices/CreateTermsOfServiceRequestBody$Builder;->tosType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
