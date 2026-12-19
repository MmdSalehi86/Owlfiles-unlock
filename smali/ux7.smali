.class public final synthetic Lux7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzx7;

.field public final synthetic d:Lc8;

.field public final synthetic e:Ld8;


# direct methods
.method public synthetic constructor <init>(Lzx7;Lc8;Ld8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux7;->b:Lzx7;

    .line 5
    .line 6
    iput-object p2, p0, Lux7;->d:Lc8;

    .line 7
    .line 8
    iput-object p3, p0, Lux7;->e:Ld8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lux7;->d:Lc8;

    .line 2
    .line 3
    iget-object v1, p0, Lux7;->e:Ld8;

    .line 4
    .line 5
    iget-object p0, p0, Lux7;->b:Lzx7;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lzx7;->J(Lzx7;Lc8;Ld8;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
