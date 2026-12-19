.class public abstract Lac;
.super Lve;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrl3;


# instance fields
.field public final d:Liu2;

.field public final e:I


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
    new-instance p1, Liu2;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lac;->d:Liu2;

    .line 18
    .line 19
    iput p2, p0, Lac;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 3

    .line 1
    iget v0, p0, Lac;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lve;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lac;->d:Liu2;

    .line 6
    .line 7
    iget-object p0, p0, Lve;->a:Ldv3;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Liu2;->b(Ldv3;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
