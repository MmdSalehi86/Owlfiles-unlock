.class Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter;->reencryptAsync(Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter;

.field final synthetic val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

.field final synthetic val$decrypter:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;

.field final synthetic val$encrypter:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;

.field final synthetic val$fileManager:Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

.field final synthetic val$params:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter;Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->this$0:Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$fileManager:Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$encrypter:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$decrypter:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$params:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->this$0:Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$fileManager:Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$encrypter:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$decrypter:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$params:Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter;->reencrypt(Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;Lcom/microsoft/identity/common/internal/cache/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;->onTaskCompleted(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/cache/DefaultMultiTypeNameValueStorageReencrypter$1;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;->onError(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
