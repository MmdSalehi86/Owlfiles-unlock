.class public Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

.field protected enabledAt:Ljava/time/OffsetDateTime;

.field protected enabledBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

.field protected enterprise:Lcom/box/sdkgen/schemas/enterprisebase/EnterpriseBase;

.field protected id:Ljava/lang/String;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrierStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrierTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected updatedAt:Ljava/time/OffsetDateTime;

.field protected updatedBy:Lcom/box/sdkgen/schemas/userbase/UserBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier;-><init>(Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public enabledAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->enabledAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public enabledBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->enabledBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public enterprise(Lcom/box/sdkgen/schemas/enterprisebase/EnterpriseBase;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->enterprise:Lcom/box/sdkgen/schemas/enterprisebase/EnterpriseBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrierStatusField;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrierStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrierTypeField;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrierTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public updatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public updatedBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrier/ShieldInformationBarrier$Builder;->updatedBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method
