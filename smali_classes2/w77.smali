.class public final synthetic Lw77;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwp6;


# instance fields
.field public final synthetic a:Lc87;

.field public final synthetic b:Lfv;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc87;Lfv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw77;->a:Lc87;

    .line 5
    .line 6
    iput-object p2, p0, Lw77;->b:Lfv;

    .line 7
    .line 8
    iput p3, p0, Lw77;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw77;->a:Lc87;

    .line 2
    .line 3
    iget-object v0, v0, Lc87;->d:Lmi3;

    .line 4
    .line 5
    iget v1, p0, Lw77;->c:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object p0, p0, Lw77;->b:Lfv;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lmi3;->a(Lfv;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
