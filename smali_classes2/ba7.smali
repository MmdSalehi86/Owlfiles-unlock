.class public final enum Lba7;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lba7;

.field public static final enum VM_OPINT:Lba7;

.field public static final enum VM_OPNONE:Lba7;

.field public static final enum VM_OPREG:Lba7;

.field public static final enum VM_OPREGMEM:Lba7;


# instance fields
.field private final opType:I


# direct methods
.method private static synthetic $values()[Lba7;
    .locals 4

    .line 1
    sget-object v0, Lba7;->VM_OPREG:Lba7;

    .line 2
    .line 3
    sget-object v1, Lba7;->VM_OPINT:Lba7;

    .line 4
    .line 5
    sget-object v2, Lba7;->VM_OPREGMEM:Lba7;

    .line 6
    .line 7
    sget-object v3, Lba7;->VM_OPNONE:Lba7;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lba7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lba7;

    .line 2
    .line 3
    const-string v1, "VM_OPREG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lba7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lba7;->VM_OPREG:Lba7;

    .line 10
    .line 11
    new-instance v0, Lba7;

    .line 12
    .line 13
    const-string v1, "VM_OPINT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lba7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lba7;->VM_OPINT:Lba7;

    .line 20
    .line 21
    new-instance v0, Lba7;

    .line 22
    .line 23
    const-string v1, "VM_OPREGMEM"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lba7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lba7;->VM_OPREGMEM:Lba7;

    .line 30
    .line 31
    new-instance v0, Lba7;

    .line 32
    .line 33
    const-string v1, "VM_OPNONE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lba7;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lba7;->VM_OPNONE:Lba7;

    .line 40
    .line 41
    invoke-static {}, Lba7;->$values()[Lba7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lba7;->$VALUES:[Lba7;

    .line 46
    .line 47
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
    iput p3, p0, Lba7;->opType:I

    .line 5
    .line 6
    return-void
.end method

.method public static findOpType(I)Lba7;
    .locals 2

    .line 1
    sget-object v0, Lba7;->VM_OPREG:Lba7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lba7;->equals(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lba7;->VM_OPINT:Lba7;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lba7;->equals(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lba7;->VM_OPREGMEM:Lba7;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lba7;->equals(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    sget-object v0, Lba7;->VM_OPNONE:Lba7;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lba7;->equals(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lba7;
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
    const-class v0, Lba7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lba7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lba7;
    .locals 1

    .line 1
    sget-object v0, Lba7;->$VALUES:[Lba7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lba7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lba7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public equals(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lba7;->opType:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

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

.method public getOpType()I
    .locals 0

    .line 1
    iget p0, p0, Lba7;->opType:I

    .line 2
    .line 3
    return p0
.end method
