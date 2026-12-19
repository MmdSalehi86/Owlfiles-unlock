.class Lcom/microsoft/identity/common/migration/MigrationOperationResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/migration/IMigrationOperationResult;


# instance fields
.field private mCountOfFailedRecords:I

.field private mCountOfTotalRecords:I

.field private mFailures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mFailures:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private static createExceptionKey(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "::"

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public addFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->createExceptionKey(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mFailures:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mFailures:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    iget p1, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mCountOfFailedRecords:I

    .line 39
    .line 40
    add-int/2addr p1, v2

    .line 41
    iput p1, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mCountOfFailedRecords:I

    .line 42
    .line 43
    return-void
.end method

.method public getCountOfFailedRecords()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mCountOfFailedRecords:I

    .line 2
    .line 3
    return p0
.end method

.method public getCountOfTotalRecords()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mCountOfTotalRecords:I

    .line 2
    .line 3
    return p0
.end method

.method public getFailures()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mFailures:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCountOfTotalRecords(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/identity/common/migration/MigrationOperationResult;->mCountOfTotalRecords:I

    .line 2
    .line 3
    return-void
.end method
