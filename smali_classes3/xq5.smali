.class public abstract Lxq5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final Companion:Lwq5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxq5;->Companion:Lwq5;

    .line 7
    .line 8
    return-void
.end method

.method public static final create(Lhd4;Ljava/io/File;)Lxq5;
    .locals 1

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Ltq5;

    invoke-direct {v0, p0, p1}, Ltq5;-><init>(Lhd4;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Lhd4;Ljava/lang/String;)Lxq5;
    .locals 1

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p1, p0}, Lwq5;->b(Ljava/lang/String;Lhd4;)Lvq5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lhd4;Lpb0;)Lxq5;
    .locals 1

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, Luq5;

    invoke-direct {v0, p0, p1}, Luq5;-><init>(Lhd4;Lpb0;)V

    return-object v0
.end method

.method public static final create(Lhd4;[B)Lxq5;
    .locals 2

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 22
    array-length v1, p1

    .line 23
    invoke-static {p0, p1, v0, v1}, Lwq5;->a(Lhd4;[BII)Lvq5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lhd4;[BI)Lxq5;
    .locals 1

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    array-length v0, p1

    .line 26
    invoke-static {p0, p1, p2, v0}, Lwq5;->a(Lhd4;[BII)Lvq5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lhd4;[BII)Lxq5;
    .locals 1

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p0, p1, p2, p3}, Lwq5;->a(Lhd4;[BII)Lvq5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/File;Lhd4;)Lxq5;
    .locals 1

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Ltq5;

    invoke-direct {v0, p1, p0}, Ltq5;-><init>(Lhd4;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Lhd4;)Lxq5;
    .locals 1

    .line 27
    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lwq5;->b(Ljava/lang/String;Lhd4;)Lvq5;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lpb0;Lhd4;)Lxq5;
    .locals 1

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Luq5;

    invoke-direct {v0, p1, p0}, Luq5;-><init>(Lhd4;Lpb0;)V

    return-object v0
.end method

.method public static final create([B)Lxq5;
    .locals 4

    .line 1
    sget-object v0, Lxq5;->Companion:Lwq5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x7

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, p0, v3, v1, v2}, Lwq5;->c(Lwq5;[BLhd4;II)Lvq5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final create([BLhd4;)Lxq5;
    .locals 3

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, p1, v1, v2}, Lwq5;->c(Lwq5;[BLhd4;II)Lvq5;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLhd4;I)Lxq5;
    .locals 2

    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, Lwq5;->c(Lwq5;[BLhd4;II)Lvq5;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLhd4;II)Lxq5;
    .locals 1

    .line 32
    sget-object v0, Lxq5;->Companion:Lwq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, Lwq5;->a(Lhd4;[BII)Lvq5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract contentType()Lhd4;
.end method

.method public isDuplex()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isOneShot()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract writeTo(Loa0;)V
.end method
