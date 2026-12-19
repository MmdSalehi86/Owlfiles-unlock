.class public Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final action:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;",
            ">;"
        }
    .end annotation
.end field

.field protected final item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

.field protected parentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;Lcom/box/sdkgen/schemas/v2025r0/folderreferencev2025r0/FolderReferenceV2025R0;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 20
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 21
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/folderreferencev2025r0/FolderReferenceV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 26
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 27
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;Lcom/box/sdkgen/schemas/v2025r0/weblinkreferencev2025r0/WeblinkReferenceV2025R0;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 23
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 24
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/weblinkreferencev2025r0/WeblinkReferenceV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;",
            ">;",
            "Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 30
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/schemas/v2025r0/folderreferencev2025r0/FolderReferenceV2025R0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;",
            ">;",
            "Lcom/box/sdkgen/schemas/v2025r0/folderreferencev2025r0/FolderReferenceV2025R0;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/folderreferencev2025r0/FolderReferenceV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;",
            ">;",
            "Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 39
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/schemas/v2025r0/weblinkreferencev2025r0/WeblinkReferenceV2025R0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0ActionField;",
            ">;",
            "Lcom/box/sdkgen/schemas/v2025r0/weblinkreferencev2025r0/WeblinkReferenceV2025R0;",
            ")V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->action:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 36
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/weblinkreferencev2025r0/WeblinkReferenceV2025R0;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->item:Lcom/box/sdkgen/schemas/v2025r0/hubitemreferencev2025r0/HubItemReferenceV2025R0;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public parentId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemoperationv2025r0/HubItemOperationV2025R0$Builder;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
