.class public final synthetic Lv77;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwp6;


# instance fields
.field public final synthetic a:Lfz5;


# direct methods
.method public synthetic constructor <init>(Lfz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv77;->a:Lfz5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lv77;->a:Lfz5;

    .line 2
    .line 3
    iget-object v0, p0, Lfz5;->d:Lcm0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcm0;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lfz5;->g:Luu;

    .line 10
    .line 11
    iget-wide v2, v2, Luu;->d:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    new-instance v2, Lwy5;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v1}, Lwy5;-><init>(Lfz5;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lfz5;->r(Ldz5;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
