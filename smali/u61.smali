.class public final synthetic Lu61;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Ler3;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr65;

    .line 4
    .line 5
    check-cast p1, Lh75;

    .line 6
    .line 7
    iget-object p0, p0, Lr65;->o:Lt65;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lh75;->K(Lt65;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxs2;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wBiSTxUbOhG0ep8ucfM6ivfiSz8(Lxs2;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
