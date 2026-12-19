.class public final Lju6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvg3;


# instance fields
.field public final synthetic b:Llu6$a;


# direct methods
.method public constructor <init>(Llu6$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju6;->b:Llu6$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ltg3;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lju6;->b:Llu6$a;

    .line 6
    .line 7
    iput-boolean v0, p0, Llu6$a;->q:Z

    .line 8
    .line 9
    iget-object p1, p1, Ltg3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "TEXT_ENCODING"

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "text_encoding"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Luc5;->k(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/preference/PreferenceScreen;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, "Automatic"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
