.class public final synthetic Le23;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lac4;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p0}, Lz74;->l(Lg64;Ljava/util/List;)Lmq3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/credentials/playservices/HiddenActivity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$VEpGZ-lRc13jsiB-O5ww6UDWZp4(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
