.class public final Lqm4;
.super Ljava/lang/Exception;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lpm4;


# direct methods
.method public constructor <init>(Lpm4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm4;->b:Lpm4;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lpm4;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iput-object p1, p0, Lqm4;->b:Lpm4;

    return-void
.end method
