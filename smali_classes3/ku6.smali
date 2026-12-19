.class public final Lku6;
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
    iput-object p1, p0, Lku6;->b:Llu6$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ltg3;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lku6;->b:Llu6$a;

    .line 3
    .line 4
    iput-boolean v0, p0, Llu6$a;->q:Z

    .line 5
    .line 6
    iget-object p1, p1, Ltg3;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "FONT_SIZE"

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llu6$a;->n()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
