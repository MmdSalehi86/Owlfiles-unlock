.class public Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

.field protected final id:Ljava/lang/String;

.field protected final item:Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociationTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/appitem/AppItem;Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->id:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 27
    iput-object p3, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->item:Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/appitem/AppItem;Lcom/box/sdkgen/schemas/filebase/FileBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 7
    .line 8
    new-instance p1, Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;-><init>(Lcom/box/sdkgen/schemas/filebase/FileBase;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->item:Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/appitem/AppItem;Lcom/box/sdkgen/schemas/folderbase/FolderBase;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->id:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 19
    new-instance p1, Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

    invoke-direct {p1, p3}, Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;-><init>(Lcom/box/sdkgen/schemas/folderbase/FolderBase;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->item:Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/appitem/AppItem;Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->id:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 23
    new-instance p1, Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

    invoke-direct {p1, p3}, Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;-><init>(Lcom/box/sdkgen/schemas/weblinkbase/WebLinkBase;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->item:Lcom/box/sdkgen/schemas/appitemassociateditem/AppItemAssociatedItem;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociationTypeField;->APP_ITEM_ASSOCIATION:Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociationTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation;-><init>(Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public type(Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociationTypeField;)Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociationTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/appitemassociation/AppItemAssociation$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
