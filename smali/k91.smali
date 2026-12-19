.class public final Lk91;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lps3;
.implements Lzy3;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lh91;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 7
    .line 8
    iput-object p1, p0, Lk91;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lk91;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk91;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm91;

    .line 4
    .line 5
    iget-object v0, p0, Lm91;->L:Lms3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lms3;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm91;->N:Lz81;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p0
.end method
