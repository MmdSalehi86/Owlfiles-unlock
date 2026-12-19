.class public final Ldh5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ld8;


# instance fields
.field public final synthetic b:Lcom/android/billingclient/api/Purchase;

.field public final synthetic d:Lph5;


# direct methods
.method public constructor <init>(Lph5;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldh5;->b:Lcom/android/billingclient/api/Purchase;

    .line 5
    .line 6
    iput-object p1, p0, Ldh5;->d:Lph5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf40;)V
    .locals 0

    .line 1
    iget p1, p1, Lf40;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldh5;->d:Lph5;

    .line 6
    .line 7
    iget-object p0, p0, Ldh5;->b:Lcom/android/billingclient/api/Purchase;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lph5;->r(Lcom/android/billingclient/api/Purchase;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
