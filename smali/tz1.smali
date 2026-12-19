.class public final Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Luz1;


# instance fields
.field public b:Lk57;

.field public final d:Lbz1;


# direct methods
.method public constructor <init>(Lk57;Lbz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz1;->b:Lk57;

    .line 5
    .line 6
    iput-object p2, p0, Ltz1;->d:Lbz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;IILp37;)Z
    .locals 3

    .line 1
    iget v0, p4, Lp37;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Ltz1;->b:Lk57;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lk57;

    .line 14
    .line 15
    instance-of v2, p1, Landroid/text/Spannable;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/text/Spannable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    :goto_0
    invoke-direct {v0, p1}, Lk57;-><init>(Landroid/text/Spannable;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltz1;->b:Lk57;

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Ltz1;->d:Lbz1;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lq37;

    .line 39
    .line 40
    invoke-direct {p1, p4}, Lq37;-><init>(Lp37;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ltz1;->b:Lk57;

    .line 44
    .line 45
    const/16 p4, 0x21

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3, p4}, Lk57;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz1;->b:Lk57;

    .line 2
    .line 3
    return-object p0
.end method
