.class public final Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvn6;


# virtual methods
.method public final a(Lun6;)Lwn6;
    .locals 6

    .line 1
    new-instance v0, Lgs2;

    .line 2
    .line 3
    iget-object v1, p1, Lun6;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, Lun6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lun6;->c:Lbu5;

    .line 8
    .line 9
    iget-boolean v4, p1, Lun6;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p1, Lun6;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lgs2;-><init>(Landroid/content/Context;Ljava/lang/String;Lbu5;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
