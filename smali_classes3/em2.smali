.class public final Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfm2;


# direct methods
.method public constructor <init>(Lfm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem2;->b:Lfm2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lem2;->b:Lfm2;

    .line 2
    .line 3
    iget-object p0, p0, Lfm2;->g:Lsm2;

    .line 4
    .line 5
    iget-object v0, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsm2;->l(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
