.class public abstract Lwb;
.super Lve;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llx0;


# instance fields
.field public final d:Lmx0;

.field public final e:Liu2;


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
    const-string p1, "AES/GCM/NoPadding"

    .line 7
    .line 8
    iput-object p1, p0, Lve;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lsl3;->NONE:Lsl3;

    .line 11
    .line 12
    new-instance p1, Lmx0;

    .line 13
    .line 14
    div-int/lit8 p2, p2, 0x8

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lmx0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwb;->d:Lmx0;

    .line 20
    .line 21
    new-instance p1, Liu2;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lwb;->e:Liu2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwb;->d:Lmx0;

    .line 2
    .line 3
    iget v0, v0, Lmx0;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lve;->a:Ldv3;

    .line 6
    .line 7
    iget-object v2, p0, Lve;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lwb;->e:Liu2;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0, v2}, Liu2;->b(Ldv3;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
