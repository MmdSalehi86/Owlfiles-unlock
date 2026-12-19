.class public Lcom/box/sdkgen/managers/users/GetUsersQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;
    }
.end annotation


# instance fields
.field public externalAppUserId:Ljava/lang/String;

.field public fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public filterTerm:Ljava/lang/String;

.field public limit:Ljava/lang/Long;

.field public marker:Ljava/lang/String;

.field public offset:Ljava/lang/Long;

.field public usemarker:Ljava/lang/Boolean;

.field public userType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/GetUsersQueryParamsUserTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->filterTerm:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->filterTerm:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->userType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->userType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->externalAppUserId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->externalAppUserId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->fields:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->fields:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->offset:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->offset:Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->limit:Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->usemarker:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->usemarker:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/box/sdkgen/managers/users/GetUsersQueryParams$Builder;->marker:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->marker:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getExternalAppUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->externalAppUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilterTerm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->filterTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffset()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->offset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsemarker()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->usemarker:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/GetUsersQueryParamsUserTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->userType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method
