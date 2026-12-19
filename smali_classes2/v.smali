.class public final Lv;
.super Lw;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "(01)"

    .line 2
    .line 3
    invoke-static {v0}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    iget-object v3, p0, La1;->b:Lwv2;

    .line 13
    .line 14
    iget-object v4, v3, Lwv2;->a:La60;

    .line 15
    .line 16
    invoke-static {v2, v2, v4}, Lwv2;->c(IILa60;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Lw;->c(Ljava/lang/StringBuilder;II)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x30

    .line 29
    .line 30
    invoke-virtual {v3, v0, p0}, Lwv2;->a(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
