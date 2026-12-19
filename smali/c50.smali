.class public final Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Lm50;


# direct methods
.method public constructor <init>(Lm50;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc50;->e:Lm50;

    .line 5
    .line 6
    iput p2, p0, Lc50;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lc50;->d:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lc50;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lc50;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lc50;->e:Lm50;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lm50;->o(ILjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
