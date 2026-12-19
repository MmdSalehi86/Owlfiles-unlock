.class Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation$SignRequestSignerInputValidationDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignRequestSignerInputValidationDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
        "Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->jsonToSerializedData(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 6
    .line 7
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputemailvalidation/SignRequestSignerInputEmailValidation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :catch_0
    :try_start_1
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 24
    .line 25
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$100()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputcustomvalidation/SignRequestSignerInputCustomValidation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :catch_1
    :try_start_2
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 42
    .line 43
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$200()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputzipvalidation/SignRequestSignerInputZipValidation;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :catch_2
    :try_start_3
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 60
    .line 61
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$300()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputzip4validation/SignRequestSignerInputZip4Validation;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :catch_3
    :try_start_4
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 78
    .line 79
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$400()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;

    .line 90
    .line 91
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputssnvalidation/SignRequestSignerInputSsnValidation;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :catch_4
    :try_start_5
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 96
    .line 97
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$500()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;

    .line 102
    .line 103
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;

    .line 108
    .line 109
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithperiodvalidation/SignRequestSignerInputNumberWithPeriodValidation;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :catch_5
    :try_start_6
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 114
    .line 115
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$600()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;

    .line 126
    .line 127
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputnumberwithcommavalidation/SignRequestSignerInputNumberWithCommaValidation;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :catch_6
    :try_start_7
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 132
    .line 133
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$700()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;

    .line 138
    .line 139
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;

    .line 144
    .line 145
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateisovalidation/SignRequestSignerInputDateIsoValidation;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :catch_7
    :try_start_8
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 150
    .line 151
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$800()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;

    .line 156
    .line 157
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;

    .line 162
    .line 163
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateusvalidation/SignRequestSignerInputDateUsValidation;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :catch_8
    :try_start_9
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 168
    .line 169
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$900()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;

    .line 174
    .line 175
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;

    .line 180
    .line 181
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateeuvalidation/SignRequestSignerInputDateEuValidation;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :catch_9
    :try_start_a
    new-instance p2, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    .line 186
    .line 187
    invoke-static {}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;->access$1000()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-class v1, Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;

    .line 192
    .line 193
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;

    .line 198
    .line 199
    invoke-direct {p2, p0}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;-><init>(Lcom/box/sdkgen/schemas/signrequestsignerinputdateasiavalidation/SignRequestSignerInputDateAsiaValidation;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :catch_a
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 204
    .line 205
    const-string p2, "Unable to deserialize SignRequestSignerInputValidation"

    .line 206
    .line 207
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public bridge synthetic deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 211
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation$SignRequestSignerInputValidationDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/signrequestsignerinputvalidation/SignRequestSignerInputValidation;

    move-result-object p0

    return-object p0
.end method
