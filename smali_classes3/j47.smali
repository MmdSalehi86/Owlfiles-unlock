.class public final Lj47;
.super Le11;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final e:Lj47;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj47;

    .line 2
    .line 3
    invoke-direct {v0}, Le11;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj47;->e:Lj47;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b0(Ly01;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lav7;->e:Lzu7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ly01;->J(Lw01;)Lv01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lav7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lav7;->d:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 16
    .line 17
    invoke-static {p0}, Lbk3;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 2
    .line 3
    return-object p0
.end method
