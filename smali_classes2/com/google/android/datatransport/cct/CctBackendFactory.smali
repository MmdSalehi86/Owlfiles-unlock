.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lc51;)Ld17;
    .locals 2

    .line 1
    new-instance p0, Ldf0;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lpu;

    .line 5
    .line 6
    iget-object v0, v0, Lpu;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lpu;

    .line 9
    .line 10
    iget-object v1, p1, Lpu;->b:Lcm0;

    .line 11
    .line 12
    iget-object p1, p1, Lpu;->c:Lcm0;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Ldf0;-><init>(Landroid/content/Context;Lcm0;Lcm0;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
