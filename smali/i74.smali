.class public final synthetic Li74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ly74;


# instance fields
.field public final synthetic b:Lc86;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic g:Lg64;


# direct methods
.method public synthetic constructor <init>(Lc86;ZZLg64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li74;->b:Lc86;

    .line 5
    .line 6
    iput-boolean p2, p0, Li74;->d:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Li74;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Li74;->g:Lg64;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lf64;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Li74;->g:Lg64;

    .line 2
    .line 3
    iget v6, v0, Lg64;->c:I

    .line 4
    .line 5
    iget-object v3, p0, Li74;->b:Lc86;

    .line 6
    .line 7
    iget-boolean v4, p0, Li74;->d:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Li74;->e:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Lf64;->h(ILc86;ZZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
