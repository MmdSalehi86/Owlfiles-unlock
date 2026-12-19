.class public final synthetic Lqi7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsi7;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lsi7;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi7;->b:Lsi7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqi7;->d:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqi7;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqi7;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqi7;->b:Lsi7;

    .line 4
    .line 5
    iget-object v1, v1, Lsi7;->a:Lri7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lqi7;->d:Z

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lri7;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
