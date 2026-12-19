.class public Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected declinedRedirectUrl:Ljava/lang/String;

.field protected email:Ljava/lang/String;

.field protected embedUrlExternalUserId:Ljava/lang/String;

.field protected isInPerson:Ljava/lang/Boolean;

.field protected language:Ljava/lang/String;

.field protected loginRequired:Ljava/lang/Boolean;

.field protected order:Ljava/lang/Long;

.field protected password:Ljava/lang/String;

.field protected redirectUrl:Ljava/lang/String;

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected signerGroupId:Ljava/lang/String;

.field protected suppressNotifications:Ljava/lang/Boolean;

.field protected verificationPhoneNumber:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;-><init>(Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public declinedRedirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->declinedRedirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "declined_redirect_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public email(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->email:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "email"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public embedUrlExternalUserId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->embedUrlExternalUserId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "embed_url_external_user_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public isInPerson(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->isInPerson:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public language(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "language"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public loginRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->loginRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "login_required"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public order(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->order:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public password(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->password:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "password"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public redirectUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->redirectUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "redirect_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public role(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public signerGroupId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->signerGroupId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "signer_group_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public suppressNotifications(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->suppressNotifications:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "suppress_notifications"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public verificationPhoneNumber(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;->verificationPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "verification_phone_number"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
