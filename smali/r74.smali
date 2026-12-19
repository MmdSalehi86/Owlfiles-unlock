.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz74;

.field public final synthetic d:Lg64;


# direct methods
.method public synthetic constructor <init>(Lz74;Lg64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr74;->b:Lz74;

    .line 5
    .line 6
    iput-object p2, p0, Lr74;->d:Lg64;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr74;->b:Lz74;

    .line 2
    .line 3
    iget-object v0, v0, Lz74;->g:Lbc4;

    .line 4
    .line 5
    new-instance v1, Lte1;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lbc4;->D(Lfx0;)Lfb4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lr74;->d:Lg64;

    .line 15
    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-virtual {v0, p0, v2, v3, v1}, Lbc4;->B(Lg64;IILac4;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
