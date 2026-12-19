.class public Lcom/microsoft/identity/common/java/dto/IdTokenRecord$SerializedNames;
.super Lcom/microsoft/identity/common/java/dto/Credential$SerializedNames;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/dto/IdTokenRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SerializedNames"
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "authority"

.field public static final REALM:Ljava/lang/String; = "realm"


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
