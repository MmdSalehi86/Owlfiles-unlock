.class public final Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyu1;


# direct methods
.method public constructor <init>(Lyu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu1;->b:Lyu1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lxu1;->b:Lyu1;

    .line 3
    .line 4
    iput-object v0, p0, Lyu1;->w:Lxu1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyu1;->drawableStateChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
