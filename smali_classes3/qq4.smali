.class public final Lqq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lme6;


# instance fields
.field public final b:Landroid/nfc/tech/IsoDep;


# direct methods
.method public constructor <init>(Landroid/nfc/tech/IsoDep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq4;->b:Landroid/nfc/tech/IsoDep;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqq4;->b:Landroid/nfc/tech/IsoDep;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->isExtendedLengthApduSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()Lc17;
    .locals 0

    .line 1
    sget-object p0, Lc17;->NFC:Lc17;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq4;->b:Landroid/nfc/tech/IsoDep;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t([B)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p1, v0}, Lzj5;->a(I[BI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqq4;->b:Landroid/nfc/tech/IsoDep;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length p1, p0

    .line 13
    invoke-static {v1, p0, p1}, Lzj5;->a(I[BI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
