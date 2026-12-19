.class public Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams$Builder;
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

.field public notify:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams$Builder;->fields:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams;->fields:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams$Builder;->notify:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams;->notify:Ljava/lang/Boolean;

    .line 11
    .line 12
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
    iget-object p0, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNotify()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationQueryParams;->notify:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
