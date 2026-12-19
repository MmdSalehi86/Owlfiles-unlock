.class public final synthetic Lca4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lyb4;


# instance fields
.field public final synthetic b:Lbc4;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lbc4;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca4;->b:Lbc4;

    .line 5
    .line 6
    iput p2, p0, Lca4;->d:I

    .line 7
    .line 8
    iput-wide p3, p0, Lca4;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu95;Lg64;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lca4;->e:J

    .line 2
    .line 3
    iget-object v2, p0, Lca4;->b:Lbc4;

    .line 4
    .line 5
    iget p0, p0, Lca4;->d:I

    .line 6
    .line 7
    invoke-virtual {v2, p2, p1, p0}, Lbc4;->y(Lg64;Lu95;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0, v0, v1}, Lu95;->h(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
