.class final Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/util/JWSBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Claims"
.end annotation


# instance fields
.field private mAudience:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "aud"
    .end annotation
.end field

.field private mIssueAt:J
    .annotation runtime Ld76;
        value = "iat"
    .end annotation
.end field

.field private mNonce:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "nonce"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/microsoft/identity/common/java/util/JWSBuilder$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$102(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->mNonce:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->mAudience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$302(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->mIssueAt:J

    .line 2
    .line 3
    return-wide p1
.end method
