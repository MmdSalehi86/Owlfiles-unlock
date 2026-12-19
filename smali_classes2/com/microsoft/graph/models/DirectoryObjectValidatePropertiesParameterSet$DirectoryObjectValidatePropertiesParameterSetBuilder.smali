.class public final Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DirectoryObjectValidatePropertiesParameterSetBuilder"
.end annotation


# instance fields
.field protected displayName:Ljava/lang/String;

.field protected entityType:Ljava/lang/String;

.field protected mailNickname:Ljava/lang/String;

.field protected onBehalfOfUserId:Ljava/util/UUID;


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
.method public build()Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;-><init>(Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withDisplayName(Ljava/lang/String;)Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withEntityType(Ljava/lang/String;)Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->entityType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMailNickname(Ljava/lang/String;)Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->mailNickname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withOnBehalfOfUserId(Ljava/util/UUID;)Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->onBehalfOfUserId:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method
