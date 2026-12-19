.class public final Lro7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwo7;


# direct methods
.method public constructor <init>(Lwo7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro7;->b:Lwo7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lwo7;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "onInitializeTasks(): Rescheduling work"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lro7;->b:Lwo7;

    .line 13
    .line 14
    iget-object p0, p0, Lwo7;->c:Lzo7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzo7;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
