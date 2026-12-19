.class public final synthetic Lrq1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsq1;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsq1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq1;->b:Lsq1;

    .line 5
    .line 6
    iput p2, p0, Lrq1;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lrq1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrq1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lrq1;->b:Lsq1;

    .line 4
    .line 5
    iget-object v1, v1, Lsq1;->b:Lke5;

    .line 6
    .line 7
    iget p0, p0, Lrq1;->d:I

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Lke5;->b(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
