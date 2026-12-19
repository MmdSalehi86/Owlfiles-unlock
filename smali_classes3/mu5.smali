.class public final Lmu5;
.super Lbp0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmu5;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p2, p2, p1}, Lbp0;-><init>(IZ[Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lku5;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmu5;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
