.class public final Lux6;
.super Landroid/os/AsyncTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltb1;

.field public final c:Lzb1;

.field public final d:Ljava/lang/String;

.field public final e:Lnb1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltb1;Lzb1;Ljava/lang/String;Lnb1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lux6;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lux6;->b:Ltb1;

    .line 19
    .line 20
    iput-object p3, p0, Lux6;->c:Lzb1;

    .line 21
    .line 22
    iput-object p4, p0, Lux6;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lux6;->e:Lnb1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lux6;->b:Ltb1;

    .line 7
    .line 8
    iget-object v0, p0, Lux6;->c:Lzb1;

    .line 9
    .line 10
    iget-object v1, p0, Lux6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lux6;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lux6;->e:Lnb1;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2, p0}, Ltb1;->a(Lzb1;Ljava/lang/String;Ljava/lang/String;Lnb1;)Lcb1;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Lkb1; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "Token Request Failed: "

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "ux6"

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
