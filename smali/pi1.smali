.class public final Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lca1;


# instance fields
.field public final a:Lpc5;

.field public final b:I

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpc5;

    .line 5
    .line 6
    invoke-direct {v0}, Lpc5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpi1;->a:Lpc5;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lpi1;->b:I

    .line 14
    .line 15
    iput v0, p0, Lpi1;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lda1;
    .locals 4

    .line 1
    new-instance v0, Lti1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpi1;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lpi1;->a:Lpc5;

    .line 6
    .line 7
    iget v3, p0, Lpi1;->b:I

    .line 8
    .line 9
    iget p0, p0, Lpi1;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lti1;-><init>(IIZLpc5;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
