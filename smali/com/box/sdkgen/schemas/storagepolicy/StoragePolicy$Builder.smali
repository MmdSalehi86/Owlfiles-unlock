.class public Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;
.super Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMiniTypeField;->STORAGE_POLICY:Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMiniTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy;-><init>(Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;->build()Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy;

    move-result-object p0

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMiniTypeField;)Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMiniTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMiniTypeField;)Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;->type(Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMiniTypeField;)Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/storagepolicymini/StoragePolicyMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/storagepolicy/StoragePolicy$Builder;

    move-result-object p0

    return-object p0
.end method
