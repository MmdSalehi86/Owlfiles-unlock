.class public final synthetic Lni3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lni3;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lni3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lni3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lni3;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lni3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lni3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lz74;

    .line 11
    .line 12
    check-cast v1, Lg64;

    .line 13
    .line 14
    iget-object p0, p0, Lz74;->g:Lbc4;

    .line 15
    .line 16
    new-instance v0, Lse1;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v2, -0x80000000

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2, v3, v0}, Lbc4;->B(Lg64;IILac4;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 34
    .line 35
    check-cast v1, Landroid/app/job/JobParameters;

    .line 36
    .line 37
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->b:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
