.class public final Lyg6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic d:Ljc6;


# direct methods
.method public constructor <init>(Ljc6;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyg6;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p1, p0, Lyg6;->d:Ljc6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lyg6;->d:Ljc6;

    .line 2
    .line 3
    iget-object v1, v0, Ljc6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls61;

    .line 6
    .line 7
    iget-object v1, v1, Ls61;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lch0;

    .line 10
    .line 11
    new-instance v2, Lxg6;

    .line 12
    .line 13
    iget-object p0, p0, Lyg6;->b:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0, v1}, Lxg6;-><init>(Ljc6;Ljava/lang/CharSequence;Lch0;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lwi3;

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwi3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x5b

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lyg6;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Lwi3;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x5d

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
