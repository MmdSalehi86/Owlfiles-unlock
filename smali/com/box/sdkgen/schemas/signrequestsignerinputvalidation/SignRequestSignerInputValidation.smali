.class public Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;
.super Lcom/box/sdkgen/internal/OneOfEleven;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation$SignRequestSignerInputValidationDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfEleven$OneOfElevenSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation$SignRequestSignerInputValidationDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfEleven<",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;",
        ">;"
    }
.end annotation


# instance fields
.field protected final validationType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 27
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;)V
    .locals 12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v11, p1

    .line 47
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v11}, Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;)V
    .locals 12

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v10, p1

    .line 45
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v10}, Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v8, p1

    .line 41
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v8}, Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v9, p1

    .line 43
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v9}, Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;)V
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    const/4 v11, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v7, p1

    .line 38
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v7}, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v6, p1

    .line 35
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v6}, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, p1

    .line 33
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v5}, Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 31
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v4}, Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 29
    invoke-direct/range {v0 .. v11}, Lcom/box/sdkgen/internal/OneOfEleven;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;->getValidationType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1000()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$400()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$500()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$600()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$700()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$800()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$900()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/OneOfEleven;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getSignRequestSignerInputCustomValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputDateAsiaValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value10:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputDateEuValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value9:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputDateIsoValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value7:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputDateUsValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value8:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputEmailValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputNumberWithCommaValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value6:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputNumberWithPeriodValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value5:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputSsnValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value4:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputZip4Validation()Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value3:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignRequestSignerInputZipValidation()Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;

    .line 4
    .line 5
    return-object p0
.end method

.method public getValidationType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->validationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSignRequestSignerInputCustomValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value1:Ljava/lang/Object;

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

.method public isSignRequestSignerInputDateAsiaValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value10:Ljava/lang/Object;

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

.method public isSignRequestSignerInputDateEuValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value9:Ljava/lang/Object;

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

.method public isSignRequestSignerInputDateIsoValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value7:Ljava/lang/Object;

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

.method public isSignRequestSignerInputDateUsValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value8:Ljava/lang/Object;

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

.method public isSignRequestSignerInputEmailValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value0:Ljava/lang/Object;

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

.method public isSignRequestSignerInputNumberWithCommaValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value6:Ljava/lang/Object;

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

.method public isSignRequestSignerInputNumberWithPeriodValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value5:Ljava/lang/Object;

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

.method public isSignRequestSignerInputSsnValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value4:Ljava/lang/Object;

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

.method public isSignRequestSignerInputZip4Validation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value3:Ljava/lang/Object;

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

.method public isSignRequestSignerInputZipValidation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfEleven;->value2:Ljava/lang/Object;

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
