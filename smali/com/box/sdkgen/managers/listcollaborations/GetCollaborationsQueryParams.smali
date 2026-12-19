.class public Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams$Builder;
    }
.end annotation


# instance fields
.field public fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public limit:Ljava/lang/Long;

.field public offset:Ljava/lang/Long;

.field public final status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParamsStatusField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams$Builder;->fields:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->fields:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams$Builder;->offset:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->offset:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->limit:Ljava/lang/Long;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParamsStatusField;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParamsStatusField;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public getFields()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffset()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->offset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParamsStatusField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method
