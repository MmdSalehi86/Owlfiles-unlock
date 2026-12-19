.class public abstract Lcom/box/sdkgen/internal/NullableFieldTracker;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field protected final explicitlySetNullableFields:Ljava/util/Set;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/internal/NullableFieldTracker;->explicitlySetNullableFields:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getExplicitlySetNullableFields()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/NullableFieldTracker;->explicitlySetNullableFields:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFieldExplicitlySet(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/NullableFieldTracker;->explicitlySetNullableFields:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public markNullableFieldAsSet(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/NullableFieldTracker;->explicitlySetNullableFields:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public markNullableFieldsAsSet(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/NullableFieldTracker;->explicitlySetNullableFields:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
