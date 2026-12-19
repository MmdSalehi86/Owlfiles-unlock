.class public final Lm63;
.super Lk63;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:I

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILia1;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lm63;->e:I

    .line 13
    .line 14
    iput-object p3, p0, Lm63;->g:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
