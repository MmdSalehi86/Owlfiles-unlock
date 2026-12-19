.class public final enum Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/serialization/json/Valuable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField$UpdateFolderByIdRequestBodyFolderUploadEmailAccessFieldSerializer;,
        Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField$UpdateFolderByIdRequestBodyFolderUploadEmailAccessFieldDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;",
        ">;",
        "Lcom/box/sdkgen/serialization/json/Valuable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

.field public static final enum COLLABORATORS:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

.field public static final enum OPEN:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "open"

    .line 5
    .line 6
    const-string v3, "OPEN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;->OPEN:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 12
    .line 13
    new-instance v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "collaborators"

    .line 17
    .line 18
    const-string v4, "COLLABORATORS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;->COLLABORATORS:Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;->$VALUES:[Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;
    .locals 1

    .line 1
    const-class v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;->$VALUES:[Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
