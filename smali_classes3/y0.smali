.class public final Ly0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltd0;


# instance fields
.field public final synthetic a:Lit0;


# direct methods
.method public constructor <init>(Lit0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0;->a:Lit0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ly0;->a:Lit0;

    .line 2
    .line 3
    invoke-interface {p0}, Lit0;->q()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
