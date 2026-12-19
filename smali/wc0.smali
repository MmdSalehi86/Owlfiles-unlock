.class public final Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ll70;

.field public final b:Lhr5;


# direct methods
.method public constructor <init>(Ll70;Lhr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc0;->a:Ll70;

    .line 5
    .line 6
    iput-object p2, p0, Lwc0;->b:Lhr5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpn2;)V
    .locals 2

    .line 1
    iget v0, p1, Lpn2;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lwc0;->b:Lhr5;

    .line 4
    .line 5
    iget-object p0, p0, Lwc0;->a:Ll70;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lpn2;->a:Landroid/graphics/Typeface;

    .line 10
    .line 11
    new-instance v0, Luc0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Luc0;-><init>(Ll70;Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lhr5;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Lvc0;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lvc0;-><init>(Ll70;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lhr5;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
