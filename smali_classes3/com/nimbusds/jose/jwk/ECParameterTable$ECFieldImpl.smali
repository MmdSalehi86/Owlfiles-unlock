.class Lcom/nimbusds/jose/jwk/ECParameterTable$ECFieldImpl;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/security/spec/ECField;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/jwk/ECParameterTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECFieldImpl"
.end annotation


# instance fields
.field private final size:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/nimbusds/jose/jwk/ECParameterTable$ECFieldImpl;->size:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFieldSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nimbusds/jose/jwk/ECParameterTable$ECFieldImpl;->size:I

    .line 2
    .line 3
    return p0
.end method
