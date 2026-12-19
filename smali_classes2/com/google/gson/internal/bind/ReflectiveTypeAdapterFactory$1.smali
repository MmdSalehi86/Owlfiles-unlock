.class Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$1;
.super Lcom/google/gson/TypeAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter;"
    }
.end annotation


# virtual methods
.method public final read(Ljk3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljk3;->skipValue()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AnonymousOrNonStaticLocalClassAdapter"

    .line 2
    .line 3
    return-object p0
.end method

.method public final write(Ldl3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ldl3;->d0()Ldl3;

    .line 2
    .line 3
    .line 4
    return-void
.end method
