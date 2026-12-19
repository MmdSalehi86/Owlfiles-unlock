.class public final Lcom/skyjos/ndklibs/NativeServerCopyResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final FAILED:I = 0x2

.field public static final SUCCESS:I = 0x0

.field public static final UNSUPPORTED:I = 0x1


# instance fields
.field public final itemId:Ljava/lang/String;

.field public final message:Ljava/lang/String;

.field public final sessionId:Ljava/lang/String;

.field public final sourceIsDirectory:Z

.field public final sourceName:Ljava/lang/String;

.field public final status:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->status:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->sessionId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->sourceName:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->sourceIsDirectory:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
