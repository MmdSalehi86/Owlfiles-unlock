.class public final Ltw4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lu56;


# static fields
.field public static final b:Lsw4;

.field public static final c:Lrw4;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsw4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lzj5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltw4;->b:Lsw4;

    .line 8
    .line 9
    new-instance v0, Lrw4;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lzj5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltw4;->c:Lrw4;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw4;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v1, "r"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxj4;Ltc0;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Ltw4;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I[B)I
    .locals 1

    .line 1
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p2, v0, p1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 7
    .line 8
    .line 9
    return p1
.end method

.method public b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
