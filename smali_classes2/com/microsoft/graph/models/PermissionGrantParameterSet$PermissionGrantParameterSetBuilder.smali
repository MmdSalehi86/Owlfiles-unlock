.class public final Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/PermissionGrantParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionGrantParameterSetBuilder"
.end annotation


# instance fields
.field protected recipients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DriveRecipient;",
            ">;"
        }
    .end annotation
.end field

.field protected roles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
.method public build()Lcom/microsoft/graph/models/PermissionGrantParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/PermissionGrantParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/PermissionGrantParameterSet;-><init>(Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withRecipients(Ljava/util/List;)Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DriveRecipient;",
            ">;)",
            "Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;->recipients:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRoles(Ljava/util/List;)Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PermissionGrantParameterSet$PermissionGrantParameterSetBuilder;->roles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
