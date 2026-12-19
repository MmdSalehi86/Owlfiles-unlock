.class public Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0ActionTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/v2026r0/userminiv2026r0/UserMiniV2026R0;

.field protected description:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0TypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected updatedAt:Ljava/time/OffsetDateTime;

.field protected updatedBy:Lcom/box/sdkgen/schemas/v2026r0/userminiv2026r0/UserMiniV2026R0;

.field protected final workflow:Lcom/box/sdkgen/schemas/v2026r0/automateworkflowreferencev2026r0/AutomateWorkflowReferenceV2026R0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2026r0/automateworkflowreferencev2026r0/AutomateWorkflowReferenceV2026R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->workflow:Lcom/box/sdkgen/schemas/v2026r0/automateworkflowreferencev2026r0/AutomateWorkflowReferenceV2026R0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public actionType(Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0ActionTypeField;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public actionType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0ActionTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0TypeField;->WORKFLOW_ACTION:Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0TypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    sget-object v1, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0ActionTypeField;->RUN_WORKFLOW:Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0ActionTypeField;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 26
    .line 27
    :cond_1
    new-instance v0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0;-><init>(Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/v2026r0/userminiv2026r0/UserMiniV2026R0;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->createdBy:Lcom/box/sdkgen/schemas/v2026r0/userminiv2026r0/UserMiniV2026R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0TypeField;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0TypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public updatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public updatedBy(Lcom/box/sdkgen/schemas/v2026r0/userminiv2026r0/UserMiniV2026R0;)Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0$Builder;->updatedBy:Lcom/box/sdkgen/schemas/v2026r0/userminiv2026r0/UserMiniV2026R0;

    .line 2
    .line 3
    return-object p0
.end method
