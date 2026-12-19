.class public final enum Laa7;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Laa7;

.field public static final enum VM_FC:Laa7;

.field public static final enum VM_FS:Laa7;

.field public static final enum VM_FZ:Laa7;


# instance fields
.field private final flag:I


# direct methods
.method private static synthetic $values()[Laa7;
    .locals 3

    .line 1
    sget-object v0, Laa7;->VM_FC:Laa7;

    .line 2
    .line 3
    sget-object v1, Laa7;->VM_FZ:Laa7;

    .line 4
    .line 5
    sget-object v2, Laa7;->VM_FS:Laa7;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Laa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa7;

    .line 2
    .line 3
    const-string v1, "VM_FC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Laa7;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laa7;->VM_FC:Laa7;

    .line 11
    .line 12
    new-instance v0, Laa7;

    .line 13
    .line 14
    const-string v1, "VM_FZ"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Laa7;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Laa7;->VM_FZ:Laa7;

    .line 21
    .line 22
    new-instance v0, Laa7;

    .line 23
    .line 24
    const-string v1, "VM_FS"

    .line 25
    .line 26
    const/high16 v3, -0x80000000

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Laa7;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Laa7;->VM_FS:Laa7;

    .line 32
    .line 33
    invoke-static {}, Laa7;->$values()[Laa7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Laa7;->$VALUES:[Laa7;

    .line 38
    .line 39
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
    iput p3, p0, Laa7;->flag:I

    .line 5
    .line 6
    return-void
.end method

.method public static findFlag(I)Laa7;
    .locals 2

    .line 1
    sget-object v0, Laa7;->VM_FC:Laa7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Laa7;->equals(I)Z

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
    sget-object v0, Laa7;->VM_FS:Laa7;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Laa7;->equals(I)Z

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
    sget-object v0, Laa7;->VM_FZ:Laa7;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Laa7;->equals(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laa7;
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
    const-class v0, Laa7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laa7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Laa7;
    .locals 1

    .line 1
    sget-object v0, Laa7;->$VALUES:[Laa7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laa7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laa7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public equals(I)Z
    .locals 0

    .line 1
    iget p0, p0, Laa7;->flag:I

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

.method public getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Laa7;->flag:I

    .line 2
    .line 3
    return p0
.end method
