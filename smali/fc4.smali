.class public final synthetic Lfc4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lmc4;

.field public final synthetic d:Lcs3;

.field public final synthetic e:Ly34;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmc4;Lcs3;Ly34;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc4;->b:Lmc4;

    .line 5
    .line 6
    iput-object p2, p0, Lfc4;->d:Lcs3;

    .line 7
    .line 8
    iput-object p3, p0, Lfc4;->e:Ly34;

    .line 9
    .line 10
    iput p4, p0, Lfc4;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnc4;

    .line 3
    .line 4
    iget-object p1, p0, Lfc4;->b:Lmc4;

    .line 5
    .line 6
    iget v1, p1, Lmc4;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Lmc4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ldc4;

    .line 12
    .line 13
    iget-object v3, p0, Lfc4;->d:Lcs3;

    .line 14
    .line 15
    iget-object v4, p0, Lfc4;->e:Ly34;

    .line 16
    .line 17
    iget v5, p0, Lfc4;->g:I

    .line 18
    .line 19
    invoke-interface/range {v0 .. v5}, Lnc4;->P(ILdc4;Lcs3;Ly34;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
