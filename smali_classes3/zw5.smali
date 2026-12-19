.class public final synthetic Lzw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ll93;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg21;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lg21;->a(Lg21;Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
