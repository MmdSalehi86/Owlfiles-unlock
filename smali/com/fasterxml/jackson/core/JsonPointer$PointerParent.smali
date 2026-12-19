.class Lcom/fasterxml/jackson/core/JsonPointer$PointerParent;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/JsonPointer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PointerParent"
.end annotation


# instance fields
.field public final fullPathOffset:I

.field public final parent:Lcom/fasterxml/jackson/core/JsonPointer$PointerParent;

.field public final segment:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonPointer$PointerParent;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonPointer$PointerParent;->parent:Lcom/fasterxml/jackson/core/JsonPointer$PointerParent;

    .line 5
    .line 6
    iput p2, p0, Lcom/fasterxml/jackson/core/JsonPointer$PointerParent;->fullPathOffset:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonPointer$PointerParent;->segment:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
