.class public abstract Lz3;
.super Lt70;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public g:Lj3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lz15;->d:[Ljava/nio/file/OpenOption;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    new-instance v0, Lj3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj3;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz3;->g:Lj3;

    .line 7
    .line 8
    return-void
.end method
