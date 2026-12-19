.class public Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected force:Ljava/lang/Boolean;

.field protected notify:Ljava/lang/Boolean;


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
.method public build()Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;-><init>(Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public force(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams$Builder;->force:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public notify(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams$Builder;->notify:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
