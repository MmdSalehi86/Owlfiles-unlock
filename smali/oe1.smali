.class public final synthetic Loe1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;
.implements Lfx0;
.implements Lht2;


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lu95;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu95;->r0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lwz6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lwz6;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lwz6;->b:Llz6;

    .line 14
    .line 15
    invoke-virtual {v1}, Llz6;->c()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lwz6;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lwz6;->d:[I

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lwz6;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lwz6;->e:[Z

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lwz6;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean p1, p1, Lwz6;->c:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
