.class public final synthetic Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmu1;

.field public final synthetic d:Lnu1;

.field public final synthetic e:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lmu1;Lnu1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu1;->b:Lmu1;

    .line 5
    .line 6
    iput-object p2, p0, Lgu1;->d:Lnu1;

    .line 7
    .line 8
    iput-object p3, p0, Lgu1;->e:Ljava/lang/Exception;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgu1;->b:Lmu1;

    .line 2
    .line 3
    iget v1, v0, Lmu1;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lmu1;->b:Ldc4;

    .line 6
    .line 7
    iget-object v2, p0, Lgu1;->d:Lnu1;

    .line 8
    .line 9
    iget-object p0, p0, Lgu1;->e:Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-interface {v2, v1, v0, p0}, Lnu1;->h(ILdc4;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
