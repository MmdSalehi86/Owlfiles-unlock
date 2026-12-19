.class public final Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqs;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lss;


# direct methods
.method public constructor <init>(Lss;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs;->b:Lss;

    .line 5
    .line 6
    iput-object p2, p0, Lrs;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh63;)Los;
    .locals 1

    .line 1
    const-string v0, "http.request"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Li73;

    .line 8
    .line 9
    iget-object v0, p0, Lrs;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1}, Lb73;->getParams()Ld73;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lrs;->b:Lss;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lss;->b(Ljava/lang/String;Ld73;)Los;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
