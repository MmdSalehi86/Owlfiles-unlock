.class public final enum Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/serialization/json/Valuable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField$SearchForContentQueryParamsContentTypesFieldSerializer;,
        Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField$SearchForContentQueryParamsContentTypesFieldDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;",
        ">;",
        "Lcom/box/sdkgen/serialization/json/Valuable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

.field public static final enum COMMENTS:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

.field public static final enum DESCRIPTION:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

.field public static final enum FILE_CONTENT:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

.field public static final enum NAME:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

.field public static final enum TAGS:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "name"

    .line 5
    .line 6
    const-string v3, "NAME"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->NAME:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 12
    .line 13
    new-instance v1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "description"

    .line 17
    .line 18
    const-string v4, "DESCRIPTION"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->DESCRIPTION:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 24
    .line 25
    new-instance v2, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "file_content"

    .line 29
    .line 30
    const-string v5, "FILE_CONTENT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->FILE_CONTENT:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 36
    .line 37
    new-instance v3, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "comments"

    .line 41
    .line 42
    const-string v6, "COMMENTS"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->COMMENTS:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 48
    .line 49
    new-instance v4, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "tags"

    .line 53
    .line 54
    const-string v7, "TAGS"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->TAGS:Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->$VALUES:[Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 66
    .line 67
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
    iput-object p3, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;
    .locals 1

    .line 1
    const-class v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->$VALUES:[Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
