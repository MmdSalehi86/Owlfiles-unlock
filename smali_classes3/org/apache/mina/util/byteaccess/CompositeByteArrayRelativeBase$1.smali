.class Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/util/byteaccess/CompositeByteArray$CursorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;-><init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;


# direct methods
.method public constructor <init>(Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase$1;->this$0:Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public enteredFirstComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0

    .line 1
    return-void
.end method

.method public enteredLastComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0

    .line 1
    return-void
.end method

.method public enteredNextComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase$1;->this$0:Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursorPassedFirstComponent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enteredPreviousComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0

    .line 1
    return-void
.end method
