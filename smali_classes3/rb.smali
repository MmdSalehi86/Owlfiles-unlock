.class public abstract Lrb;
.super Lve;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llx0;


# instance fields
.field public final d:Lmx0;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lve;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lmx0;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lmx0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrb;->d:Lmx0;

    .line 12
    .line 13
    const-string p1, "AES/CBC/PKCS5Padding"

    .line 14
    .line 15
    iput-object p1, p0, Lve;->c:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p0, Lsl3;->NONE:Lsl3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrb;->d:Lmx0;

    .line 2
    .line 3
    iget v0, v0, Lmx0;->a:I

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object p0, p0, Lve;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lsj0;->a(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
