.class public Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final data:Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyDataField;

.field protected final enumOptionKey:Ljava/lang/String;

.field protected fieldKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyFieldKeyField;",
            ">;"
        }
    .end annotation
.end field

.field protected op:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyOpField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyDataField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->enumOptionKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->data:Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyDataField;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyOpField;->EDITENUMOPTION:Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyOpField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->fieldKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    sget-object v1, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyFieldKeyField;->BOX__SECURITY__CLASSIFICATION__KEY:Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyFieldKeyField;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->fieldKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 26
    .line 27
    :cond_1
    new-instance v0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody;-><init>(Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public fieldKey(Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyFieldKeyField;)Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->fieldKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public fieldKey(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyFieldKeyField;",
            ">;)",
            "Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->fieldKey:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public op(Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyOpField;)Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public op(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBodyOpField;",
            ">;)",
            "Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/classifications/UpdateClassificationRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
