.class public Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final code:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusCodeField;",
            ">;"
        }
    .end annotation
.end field

.field protected message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusCodeField;)V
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
    iput-object v0, p0, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField$Builder;->code:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusCodeField;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField$Builder;->code:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField;-><init>(Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCardStatusField$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
