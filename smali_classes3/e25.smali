.class public abstract Le25;
.super Lve;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrl3;


# instance fields
.field public final d:Lgc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lve;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "n/a"

    .line 7
    .line 8
    iput-object p1, p0, Lve;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lsl3;->NONE:Lsl3;

    .line 11
    .line 12
    iput-object p2, p0, Le25;->d:Lgc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le25;->d:Lgc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgc;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
