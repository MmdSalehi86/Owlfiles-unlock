.class public final Lmx2;
.super Lpw2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lru6;->d()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lru6;->d()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lo02;->b:Lo02;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2}, Li51;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "650779771120-o9ord5ntnvefda3m44lluq86p22hh41k.apps.googleusercontent.com"

    .line 15
    .line 16
    iput-object v0, p0, Lmx2;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "OwlfilesBySkyjos"

    .line 19
    .line 20
    iput-object v0, p0, Lmx2;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
