.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyw2;->b:Ljava/lang/Object;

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
    iget v0, p0, Lyw2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyw2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvi2;

    .line 9
    .line 10
    check-cast p1, Lkb6;

    .line 11
    .line 12
    iget-object p1, p1, Lkb6;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    check-cast p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField$UpdateUserByIdRequestBodyStatusFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Lcom/box/sdkgen/schemas/task/TaskTypeField;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/task/TaskTypeField$TaskTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/task/TaskTypeField;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p1, Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdScope;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdScope$GetFileMetadataByIdScopeDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdScope;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
