.class public final enum Lorg/apache/ftpserver/ftplet/Structure;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/ftpserver/ftplet/Structure;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/ftpserver/ftplet/Structure;

.field public static final enum FILE:Lorg/apache/ftpserver/ftplet/Structure;


# direct methods
.method private static synthetic $values()[Lorg/apache/ftpserver/ftplet/Structure;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/ftpserver/ftplet/Structure;->FILE:Lorg/apache/ftpserver/ftplet/Structure;

    .line 2
    .line 3
    filled-new-array {v0}, [Lorg/apache/ftpserver/ftplet/Structure;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/ftpserver/ftplet/Structure;

    .line 2
    .line 3
    const-string v1, "FILE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/ftpserver/ftplet/Structure;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/ftpserver/ftplet/Structure;->FILE:Lorg/apache/ftpserver/ftplet/Structure;

    .line 10
    .line 11
    invoke-static {}, Lorg/apache/ftpserver/ftplet/Structure;->$values()[Lorg/apache/ftpserver/ftplet/Structure;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/apache/ftpserver/ftplet/Structure;->$VALUES:[Lorg/apache/ftpserver/ftplet/Structure;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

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

.method public static parseArgument(C)Lorg/apache/ftpserver/ftplet/Structure;
    .locals 1

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x66

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Unknown structure: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lf;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lorg/apache/ftpserver/ftplet/Structure;->FILE:Lorg/apache/ftpserver/ftplet/Structure;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/Structure;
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
    const-class v0, Lorg/apache/ftpserver/ftplet/Structure;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/ftpserver/ftplet/Structure;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/ftpserver/ftplet/Structure;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/ftpserver/ftplet/Structure;->$VALUES:[Lorg/apache/ftpserver/ftplet/Structure;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/ftpserver/ftplet/Structure;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/ftpserver/ftplet/Structure;

    .line 8
    .line 9
    return-object v0
.end method
