.class public final Lpf7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Lnb5;


# instance fields
.field public a:I

.field public b:Lnm5;

.field public c:Lnm5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnb5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnb5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpf7;->d:Lnb5;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lpf7;
    .locals 1

    .line 1
    sget-object v0, Lpf7;->d:Lnb5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnb5;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpf7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lpf7;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
