.class public Lcom/microsoft/identity/common/java/dto/AccessTokenRecord$SerializedNames;
.super Lcom/microsoft/identity/common/java/dto/Credential$SerializedNames;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SerializedNames"
.end annotation


# static fields
.field public static final ACCESS_TOKEN_TYPE:Ljava/lang/String; = "access_token_type"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APPLICATION_IDENTIFIER:Ljava/lang/String; = "application_identifier"

.field public static final AUTHORITY:Ljava/lang/String; = "authority"

.field public static final EXTENDED_EXPIRES_ON:Ljava/lang/String; = "extended_expires_on"

.field public static final KID:Ljava/lang/String; = "kid"

.field public static final MAM_ENROLLMENT_IDENTIFIER:Ljava/lang/String; = "mam_enrollment_identifier"

.field public static final REALM:Ljava/lang/String; = "realm"

.field public static final REFRESH_ON:Ljava/lang/String; = "refresh_on"

.field public static final REQUESTED_CLAIMS:Ljava/lang/String; = "requested_claims"

.field public static final TARGET:Ljava/lang/String; = "target"

.field public static final TOKEN_TYPE:Ljava/lang/String; = "token_type"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/dto/Credential$SerializedNames;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
