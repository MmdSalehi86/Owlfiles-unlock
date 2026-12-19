.class public final Lrg5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lsy1;

.field public final b:Ldx6;

.field public final c:Lz05;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lsy1;Ldx6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg5;->a:Lsy1;

    .line 5
    .line 6
    iput-object p2, p0, Lrg5;->b:Ldx6;

    .line 7
    .line 8
    new-instance p1, Lz05;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lz05;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrg5;->c:Lz05;

    .line 18
    .line 19
    return-void
.end method
