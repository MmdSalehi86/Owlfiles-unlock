.class public Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams$Builder;
    }
.end annotation


# instance fields
.field public marker:Ljava/lang/String;

.field public final resolvedForId:Ljava/lang/String;

.field public final resolvedForType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParamsResolvedForTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams$Builder;->marker:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->marker:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams$Builder;->resolvedForType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams$Builder;->resolvedForId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParamsResolvedForTypeField;Ljava/lang/String;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 22
    iput-object p2, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParamsResolvedForTypeField;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    iput-object p2, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResolvedForId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResolvedForType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParamsResolvedForTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/storagepolicyassignments/GetStoragePolicyAssignmentsQueryParams;->resolvedForType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method
