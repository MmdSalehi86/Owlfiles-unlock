.class public final Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserGetMailTipsParameterSetBuilder"
.end annotation


# instance fields
.field protected emailAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mailTipsOptions:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/MailTipsType;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;-><init>(Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withEmailAddresses(Ljava/util/List;)Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;->emailAddresses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMailTipsOptions(Ljava/util/EnumSet;)Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/MailTipsType;",
            ">;)",
            "Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;->mailTipsOptions:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object p0
.end method
