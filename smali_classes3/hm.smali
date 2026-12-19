.class public final Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/pm/ResolveInfo;

.field public final synthetic d:Lim;


# direct methods
.method public constructor <init>(Lim;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhm;->b:Landroid/content/pm/ResolveInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lhm;->d:Lim;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhm;->d:Lim;

    .line 2
    .line 3
    iget-object v1, v0, Lim;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lhm;->b:Landroid/content/pm/ResolveInfo;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lim;->b:Lzl;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhm5;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
