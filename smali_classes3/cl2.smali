.class public final Lcl2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcd2;


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic b:Lam2;


# direct methods
.method public constructor <init>(Lam2;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcl2;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Lcl2;->b:Lam2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Led2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Led2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcl2;->b:Lam2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lam2;->I()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcl2;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    invoke-static {p0}, Ly72;->c(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroidx/fragment/app/d0;->C(Ljava/lang/String;)Landroidx/fragment/app/n;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of p1, p0, Lam2;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p0, Lam2;

    .line 40
    .line 41
    invoke-virtual {p0}, Lam2;->I()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
