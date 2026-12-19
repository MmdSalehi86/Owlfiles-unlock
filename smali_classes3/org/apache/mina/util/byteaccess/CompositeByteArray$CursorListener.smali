.class public interface abstract Lorg/apache/mina/util/byteaccess/CompositeByteArray$CursorListener;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/util/byteaccess/CompositeByteArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CursorListener"
.end annotation


# virtual methods
.method public abstract enteredFirstComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
.end method

.method public abstract enteredLastComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
.end method

.method public abstract enteredNextComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
.end method

.method public abstract enteredPreviousComponent(ILorg/apache/mina/util/byteaccess/ByteArray;)V
.end method
