.class public final Lc67;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lc67;

.field public static final e:Lc67;

.field public static final g:Lc67;

.field public static final i:Lc67;

.field public static final k:Lc67;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc67;

    .line 2
    .line 3
    const-string v1, "encryption"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc67;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc67;->d:Lc67;

    .line 9
    .line 10
    new-instance v0, Lc67;

    .line 11
    .line 12
    const-string v1, "compression method"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lc67;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc67;->e:Lc67;

    .line 18
    .line 19
    new-instance v0, Lc67;

    .line 20
    .line 21
    const-string v1, "data descriptor"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lc67;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lc67;->g:Lc67;

    .line 27
    .line 28
    new-instance v0, Lc67;

    .line 29
    .line 30
    const-string v1, "splitting"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lc67;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lc67;->i:Lc67;

    .line 36
    .line 37
    new-instance v0, Lc67;

    .line 38
    .line 39
    const-string v1, "unknown compressed size"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lc67;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lc67;->k:Lc67;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc67;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc67;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
