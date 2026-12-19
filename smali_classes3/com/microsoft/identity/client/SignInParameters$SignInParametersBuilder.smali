.class public Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/SignInParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignInParametersBuilder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private callback:Lcom/microsoft/identity/client/AuthenticationCallback;

.field private loginHint:Ljava/lang/String;

.field private prompt:Lcom/microsoft/identity/client/Prompt;

.field private scopes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/identity/client/SignInParameters;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    move-object v4, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    new-instance v1, Lcom/microsoft/identity/client/SignInParameters;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->activity:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->loginHint:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->prompt:Lcom/microsoft/identity/client/Prompt;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/microsoft/identity/client/SignInParameters;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lcom/microsoft/identity/client/Prompt;Lcom/microsoft/identity/client/AuthenticationCallback;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public clearScopes()Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SignInParameters.SignInParametersBuilder(activity="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->activity:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", loginHint="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->loginHint:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", scopes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", prompt="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->prompt:Lcom/microsoft/identity/client/Prompt;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", callback="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public withActivity(Landroid/app/Activity;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "activity is marked non-null but is null"

    .line 7
    .line 8
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public withCallback(Lcom/microsoft/identity/client/AuthenticationCallback;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback is marked non-null but is null"

    .line 7
    .line 8
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public withLoginHint(Ljava/lang/String;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->loginHint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPrompt(Lcom/microsoft/identity/client/Prompt;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->prompt:Lcom/microsoft/identity/client/Prompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public withScope(Ljava/lang/String;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public withScopes(Ljava/util/Collection;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "scopes cannot be null"

    .line 21
    .line 22
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
