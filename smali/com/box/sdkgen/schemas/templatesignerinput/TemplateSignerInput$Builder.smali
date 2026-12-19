.class public Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
.super Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputContentTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

.field protected dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

.field protected documentId:Ljava/lang/String;

.field protected dropdownChoices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected groupId:Ljava/lang/String;

.field protected isRequired:Ljava/lang/Boolean;

.field protected label:Ljava/lang/String;

.field protected final pageIndex:J

.field protected readOnly:Ljava/lang/Boolean;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->pageIndex:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->build()Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput;-><init>(Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic checkboxValue(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->checkboxValue(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;

    move-result-object p0

    return-object p0
.end method

.method public checkboxValue(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->checkboxValue:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "checkbox_value"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public contentType(Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputContentTypeField;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public contentType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputContentTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->contentType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public coordinates(Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->coordinates:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputCoordinatesField;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic dateValue(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->dateValue(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;

    move-result-object p0

    return-object p0
.end method

.method public dateValue(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->dateValue:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "date_value"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public dimensions(Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->dimensions:Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputDimensionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public documentId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->documentId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "document_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic documentTagId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->documentTagId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;

    move-result-object p0

    return-object p0
.end method

.method public documentTagId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->documentTagId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "document_tag_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public dropdownChoices(Ljava/util/List;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->dropdownChoices:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "dropdown_choices"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public groupId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "group_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public isRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->isRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public label(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->label:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "label"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public readOnly(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->readOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic textValue(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->textValue(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;

    move-result-object p0

    return-object p0
.end method

.method public textValue(Ljava/lang/String;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->textValue:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "text_value"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputTypeField;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInputTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 18
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 17
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 15
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 16
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 7
    .line 8
    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 14
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 12
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 11
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method

.method public validation(Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;)Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;
    .locals 1

    .line 10
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/templatesignerinput/TemplateSignerInput$Builder;->validation:Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    return-object p0
.end method
