.class public final Lsw7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:Lsf0;

.field public d:Ld12;

.field public e:Llv7;

.field public g:Lmv7;

.field public i:Z

.field public k:Ljava/io/File;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lsf0;

    .line 15
    .line 16
    invoke-direct {v0}, Lsf0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsw7;->b:Lsf0;

    .line 20
    .line 21
    new-instance v0, Ld12;

    .line 22
    .line 23
    invoke-direct {v0}, Ld12;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lsw7;->d:Ld12;

    .line 27
    .line 28
    new-instance v0, Llv7;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lsw7;->e:Llv7;

    .line 34
    .line 35
    new-instance v0, Lmv7;

    .line 36
    .line 37
    invoke-direct {v0}, Lmv7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lsw7;->g:Lmv7;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lsw7;->n:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
