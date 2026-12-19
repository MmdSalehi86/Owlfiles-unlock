.class public final synthetic Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lae0;


# instance fields
.field public final synthetic a:Lq07;

.field public final synthetic b:Lel1;


# direct methods
.method public synthetic constructor <init>(Lq07;Lel1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar2;->a:Lq07;

    .line 5
    .line 6
    iput-object p2, p0, Lar2;->b:Lel1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lar2;->a:Lq07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq07;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lar2;->b:Lel1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lel1;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
