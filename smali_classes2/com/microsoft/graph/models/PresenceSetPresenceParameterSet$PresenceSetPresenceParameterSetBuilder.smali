.class public final Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PresenceSetPresenceParameterSetBuilder"
.end annotation


# instance fields
.field protected activity:Ljava/lang/String;

.field protected availability:Ljava/lang/String;

.field protected expirationDuration:Ljavax/xml/datatype/Duration;

.field protected sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet;-><init>(Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withActivity(Ljava/lang/String;)Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;->activity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withAvailability(Ljava/lang/String;)Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;->availability:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withExpirationDuration(Ljavax/xml/datatype/Duration;)Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;->expirationDuration:Ljavax/xml/datatype/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSessionId(Ljava/lang/String;)Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PresenceSetPresenceParameterSet$PresenceSetPresenceParameterSetBuilder;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
