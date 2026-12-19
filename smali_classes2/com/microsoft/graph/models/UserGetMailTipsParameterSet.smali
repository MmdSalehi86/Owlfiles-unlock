.class public Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;
    }
.end annotation


# instance fields
.field public emailAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EmailAddresses"
        }
        value = "emailAddresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mailTipsOptions:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "MailTipsOptions"
        }
        value = "mailTipsOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/MailTipsType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;->emailAddresses:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;->emailAddresses:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;->mailTipsOptions:Ljava/util/EnumSet;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;->mailTipsOptions:Ljava/util/EnumSet;

    .line 11
    .line 12
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet$UserGetMailTipsParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;->emailAddresses:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "emailAddresses"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;->mailTipsOptions:Ljava/util/EnumSet;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/microsoft/graph/options/FunctionOption;

    .line 20
    .line 21
    const-string v2, "mailTipsOptions"

    .line 22
    .line 23
    invoke-direct {v1, v2, p0}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0
.end method
