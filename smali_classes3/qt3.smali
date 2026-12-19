.class public final Lqt3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Lst3;


# direct methods
.method public constructor <init>(Lst3;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqt3;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lqt3;->d:Lst3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "\u5b58\u50a8\u7a7a\u95f4\u6743\u9650\u4f7f\u7528\u8bf4\u660e"

    .line 2
    .line 3
    const-string v1, "\u7528\u4e8e\u4e0a\u4f20\u3001\u4e0b\u8f7d\u3001\u7ba1\u7406\u6587\u4ef6\u548c\u4fdd\u5b58\u62cd\u6444\u7684\u7167\u7247\u7b49\u573a\u666f\u4e2d\u8bfb\u53d6\u548c\u5199\u5165\u6587\u4ef6\u5185\u5bb9\u3002"

    .line 4
    .line 5
    iget-object v2, p0, Lqt3;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lqt3;->d:Lst3;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Ly72;->u(Landroid/content/Context;Landroidx/fragment/app/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lst3;->r:Lv9;

    .line 13
    .line 14
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lv9;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
