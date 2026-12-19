.class public final synthetic Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lgw1;


# direct methods
.method public synthetic constructor <init>(Lgw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw1;->a:Lgw1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcw1;

    .line 2
    .line 3
    iget-object p0, p0, Lfw1;->a:Lgw1;

    .line 4
    .line 5
    iget-object p0, p0, Lgw1;->z:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p1, p1, Lcw1;->g:Lbw1;

    .line 8
    .line 9
    iget p1, p1, Lbw1;->b:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
