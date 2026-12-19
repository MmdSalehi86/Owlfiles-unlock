.class public final Lla5;
.super Lpo2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final f:Lvw6;


# direct methods
.method public constructor <init>(Lww6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpo2;-><init>(Lww6;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvw6;

    .line 5
    .line 6
    invoke-direct {p1}, Lvw6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lla5;->f:Lvw6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILtw6;Z)Ltw6;
    .locals 11

    .line 1
    iget-object v0, p0, Lpo2;->e:Lww6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lww6;->f(ILtw6;Z)Ltw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Ltw6;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lla5;->f:Lvw6;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lww6;->m(ILvw6;J)Lvw6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lvw6;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Ltw6;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p2, Ltw6;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Ltw6;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Ltw6;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Ltw6;->e:J

    .line 32
    .line 33
    sget-object v9, Lga;->c:Lga;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Ltw6;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLga;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Ltw6;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
