.class public final Lzb1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgi6;


# direct methods
.method public constructor <init>(Lgi6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lzb1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lzb1;->b:Lgi6;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "httpRequestor"

    .line 13
    .line 14
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
