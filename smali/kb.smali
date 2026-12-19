.class public final synthetic Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ls72;


# instance fields
.field public final synthetic b:I


# direct methods
.method public static synthetic c()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a()[Lo72;
    .locals 8

    .line 1
    iget p0, p0, Lkb;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Le27;

    .line 9
    .line 10
    new-instance v6, Ldx6;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-direct {v6, v3, v4}, Ldx6;-><init>(J)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lhn1;

    .line 18
    .line 19
    sget-object p0, Lpc3;->d:Lnc3;

    .line 20
    .line 21
    sget-object p0, Ljo5;->i:Ljo5;

    .line 22
    .line 23
    invoke-direct {v7, v1, p0}, Lhn1;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x1

    .line 28
    sget-object v5, Lbn6;->a:Lan6;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Le27;-><init>(IILbn6;Ldx6;Lhn1;)V

    .line 31
    .line 32
    .line 33
    new-array p0, v0, [Lo72;

    .line 34
    .line 35
    aput-object v2, p0, v1

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance p0, Llb;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Llb;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [Lo72;

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
