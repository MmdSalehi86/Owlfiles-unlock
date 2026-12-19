.class public final Ls07;
.super Lr07;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lco;

.field public final synthetic b:Lt07;


# direct methods
.method public constructor <init>(Lt07;Lco;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls07;->b:Lt07;

    .line 5
    .line 6
    iput-object p2, p0, Ls07;->a:Lco;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lq07;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls07;->b:Lt07;

    .line 2
    .line 3
    iget-object v0, v0, Lt07;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Ls07;->a:Lco;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lq07;->z(Lo07;)Lq07;

    .line 17
    .line 18
    .line 19
    return-void
.end method
