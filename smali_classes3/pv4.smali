.class public final synthetic Lpv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltz;


# instance fields
.field public final synthetic b:Llw4;


# direct methods
.method public synthetic constructor <init>(Llw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv4;->b:Llw4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpv4;->b:Llw4;

    .line 8
    .line 9
    iget-object p0, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    instance-of p1, p0, Lam2;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Lam2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lam2;->I()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
