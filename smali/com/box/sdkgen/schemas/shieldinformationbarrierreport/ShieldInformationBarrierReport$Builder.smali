.class public Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
.super Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

.field protected details:Lcom/box/sdkgen/schemas/shieldinformationbarrierreportdetails/ShieldInformationBarrierReportDetails;

.field protected shieldInformationBarrier:Lcom/box/sdkgen/schemas/shieldinformationbarrierreference/ShieldInformationBarrierReference;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReportStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected updatedAt:Ljava/time/OffsetDateTime;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport;-><init>(Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->build()Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public details(Lcom/box/sdkgen/schemas/shieldinformationbarrierreportdetails/ShieldInformationBarrierReportDetails;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->details:Lcom/box/sdkgen/schemas/shieldinformationbarrierreportdetails/ShieldInformationBarrierReportDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public shieldInformationBarrier(Lcom/box/sdkgen/schemas/shieldinformationbarrierreference/ShieldInformationBarrierReference;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->shieldInformationBarrier:Lcom/box/sdkgen/schemas/shieldinformationbarrierreference/ShieldInformationBarrierReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReportStatusField;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReportStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBaseTypeField;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBaseTypeField;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->type(Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBaseTypeField;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreportbase/ShieldInformationBarrierReportBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;

    move-result-object p0

    return-object p0
.end method

.method public updatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/shieldinformationbarrierreport/ShieldInformationBarrierReport$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method
