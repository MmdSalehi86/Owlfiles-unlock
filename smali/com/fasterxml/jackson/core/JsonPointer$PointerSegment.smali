.class Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/JsonPointer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PointerSegment"
.end annotation


# instance fields
.field public final index:I

.field public final next:Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;

.field public pathOffset:I

.field public prev:Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;

.field public final property:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;->next:Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;->property:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;->index:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-object p0, p1, Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;->prev:Lcom/fasterxml/jackson/core/JsonPointer$PointerSegment;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
