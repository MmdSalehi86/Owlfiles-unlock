.class public final synthetic Lax2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lax2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lax2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lax2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lax2;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodySharedLinkAccessField;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodySharedLinkAccessField$UpdateWebLinkByIdRequestBodySharedLinkAccessFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodySharedLinkAccessField;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension$GetFileThumbnailByIdExtensionDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
