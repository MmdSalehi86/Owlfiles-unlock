.class public final synthetic Lh42;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljn6;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh42;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzj1;

    .line 2
    .line 3
    new-instance v1, Lfi1;

    .line 4
    .line 5
    invoke-direct {v1}, Lfi1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldh1;

    .line 9
    .line 10
    iget-object p0, p0, Lh42;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Ldh1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lzj1;-><init>(Ldh1;Lfi1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
