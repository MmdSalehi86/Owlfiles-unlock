.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/review/b;

.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/MainActivity;

.field public final synthetic c:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/review/b;Lcom/skyjos/fileexplorer/ui/MainActivity;Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm;->a:Lcom/google/android/play/core/review/b;

    .line 5
    .line 6
    iput-object p2, p0, Lkm;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lkm;->c:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 12
    .line 13
    iget-object v0, p0, Lkm;->a:Lcom/google/android/play/core/review/b;

    .line 14
    .line 15
    iget-object v1, p0, Lkm;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/core/review/b;->a(Lcom/skyjos/fileexplorer/ui/MainActivity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Llm;

    .line 22
    .line 23
    iget-object p0, p0, Lkm;->c:Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Llm;-><init>(Landroid/content/SharedPreferences$Editor;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
