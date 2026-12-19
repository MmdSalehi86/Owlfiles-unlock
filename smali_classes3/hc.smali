.class public final enum Lhc;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lhc;

.field public static final enum ONE:Lhc;

.field public static final enum TWO:Lhc;


# instance fields
.field private versionNumber:I


# direct methods
.method private static synthetic $values()[Lhc;
    .locals 2

    .line 1
    sget-object v0, Lhc;->ONE:Lhc;

    .line 2
    .line 3
    sget-object v1, Lhc;->TWO:Lhc;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lhc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhc;

    .line 2
    .line 3
    const-string v1, "ONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lhc;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhc;->ONE:Lhc;

    .line 11
    .line 12
    new-instance v0, Lhc;

    .line 13
    .line 14
    const-string v1, "TWO"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lhc;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhc;->TWO:Lhc;

    .line 21
    .line 22
    invoke-static {}, Lhc;->$values()[Lhc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lhc;->$VALUES:[Lhc;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhc;->versionNumber:I

    .line 5
    .line 6
    return-void
.end method

.method public static getFromVersionNumber(I)Lhc;
    .locals 5

    .line 1
    invoke-static {}, Lhc;->values()[Lhc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lhc;->versionNumber:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "Unsupported Aes version"

    .line 20
    .line 21
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lhc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhc;
    .locals 1

    .line 1
    sget-object v0, Lhc;->$VALUES:[Lhc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getVersionNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lhc;->versionNumber:I

    .line 2
    .line 3
    return p0
.end method
