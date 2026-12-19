.class public final Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet$ContentTypeAddCopyFromContentTypeHubParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentTypeAddCopyFromContentTypeHubParameterSetBuilder"
.end annotation


# instance fields
.field protected contentTypeId:Ljava/lang/String;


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
.method public build()Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet;-><init>(Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet$ContentTypeAddCopyFromContentTypeHubParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withContentTypeId(Ljava/lang/String;)Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet$ContentTypeAddCopyFromContentTypeHubParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/ContentTypeAddCopyFromContentTypeHubParameterSet$ContentTypeAddCopyFromContentTypeHubParameterSetBuilder;->contentTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
