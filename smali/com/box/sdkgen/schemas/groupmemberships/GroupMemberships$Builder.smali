.class public Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;",
            ">;"
        }
    .end annotation
.end field

.field protected limit:Ljava/lang/Long;

.field protected offset:Ljava/lang/Long;

.field protected order:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/groupmemberships/GroupMembershipsOrderField;",
            ">;"
        }
    .end annotation
.end field

.field protected totalCount:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;-><init>(Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public entries(Ljava/util/List;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;",
            ">;)",
            "Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;->offset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public order(Ljava/util/List;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/groupmemberships/GroupMembershipsOrderField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;->order:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public totalCount(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships$Builder;->totalCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
