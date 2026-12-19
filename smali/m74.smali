.class public final synthetic Lm74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz74;

.field public final synthetic d:Lp86;


# direct methods
.method public synthetic constructor <init>(Lz74;Lp86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm74;->b:Lz74;

    .line 5
    .line 6
    iput-object p2, p0, Lm74;->d:Lp86;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm74;->b:Lz74;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz74;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lm74;->d:Lp86;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ls1;->l(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
