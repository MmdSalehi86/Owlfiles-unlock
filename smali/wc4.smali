.class public final synthetic Lwc4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lad4;

.field public final synthetic d:Landroid/util/Pair;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lad4;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc4;->b:Lad4;

    .line 5
    .line 6
    iput-object p2, p0, Lwc4;->d:Landroid/util/Pair;

    .line 7
    .line 8
    iput p3, p0, Lwc4;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwc4;->b:Lad4;

    .line 2
    .line 3
    iget-object v0, v0, Lad4;->d:Ldd4;

    .line 4
    .line 5
    iget-object v0, v0, Ldd4;->h:Lnf1;

    .line 6
    .line 7
    iget-object v1, p0, Lwc4;->d:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ldc4;

    .line 20
    .line 21
    iget p0, p0, Lwc4;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1, p0}, Lnf1;->n(ILdc4;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
