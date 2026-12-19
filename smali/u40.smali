.class public final Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm50;


# direct methods
.method public constructor <init>(Lm50;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu40;->b:Lm50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu40;->b:Lm50;

    .line 2
    .line 3
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 4
    .line 5
    iget-object v0, p0, Lz50;->c:Lao1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lv50;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lz50;->c:Lao1;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lz50;->c:Lao1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lao1;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
