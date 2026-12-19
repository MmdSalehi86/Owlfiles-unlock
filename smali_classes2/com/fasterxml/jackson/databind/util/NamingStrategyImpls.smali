.class public abstract enum Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

.field public static final enum KEBAB_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

.field public static final enum LOWER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

.field public static final enum LOWER_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

.field public static final enum LOWER_DOT_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

.field public static final enum SNAKE_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

.field public static final enum UPPER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

.field public static final enum UPPER_SNAKE_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$1;

    .line 2
    .line 3
    const-string v1, "LOWER_CAMEL_CASE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->LOWER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 10
    .line 11
    new-instance v1, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$2;

    .line 12
    .line 13
    const-string v3, "UPPER_CAMEL_CASE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->UPPER_CAMEL_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 20
    .line 21
    new-instance v3, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$3;

    .line 22
    .line 23
    const-string v5, "SNAKE_CASE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->SNAKE_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 30
    .line 31
    new-instance v5, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$4;

    .line 32
    .line 33
    const-string v7, "UPPER_SNAKE_CASE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$4;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->UPPER_SNAKE_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 40
    .line 41
    new-instance v7, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$5;

    .line 42
    .line 43
    const-string v9, "LOWER_CASE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$5;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->LOWER_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 50
    .line 51
    new-instance v9, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$6;

    .line 52
    .line 53
    const-string v11, "KEBAB_CASE"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$6;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->KEBAB_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 60
    .line 61
    new-instance v11, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$7;

    .line 62
    .line 63
    const-string v13, "LOWER_DOT_CASE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$7;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->LOWER_DOT_CASE:Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 73
    .line 74
    aput-object v0, v13, v2

    .line 75
    .line 76
    aput-object v1, v13, v4

    .line 77
    .line 78
    aput-object v3, v13, v6

    .line 79
    .line 80
    aput-object v5, v13, v8

    .line 81
    .line 82
    aput-object v7, v13, v10

    .line 83
    .line 84
    aput-object v9, v13, v12

    .line 85
    .line 86
    aput-object v11, v13, v14

    .line 87
    .line 88
    sput-object v13, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->$VALUES:[Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/fasterxml/jackson/databind/util/NamingStrategyImpls$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static translateLowerCaseWithSeparator(Ljava/lang/String;C)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    shr-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v3, v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ne v6, v5, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v4, v5

    .line 45
    invoke-virtual {v1, v4, p1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    move v4, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-nez v4, :cond_3

    .line 51
    .line 52
    if-lez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->$VALUES:[Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract translate(Ljava/lang/String;)Ljava/lang/String;
.end method
