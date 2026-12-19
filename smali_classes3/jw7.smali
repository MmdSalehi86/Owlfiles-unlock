.class public final Ljw7;
.super Ljava/io/IOException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Liw7;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    sget-object p1, Liw7;->UNKNOWN:Liw7;

    iput-object p1, p0, Ljw7;->b:Liw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Liw7;->UNKNOWN:Liw7;

    .line 5
    .line 6
    iput-object p1, p0, Ljw7;->b:Liw7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Liw7;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    sget-object p1, Liw7;->WRONG_PASSWORD:Liw7;

    .line 13
    iput-object p2, p0, Ljw7;->b:Liw7;

    return-void
.end method
