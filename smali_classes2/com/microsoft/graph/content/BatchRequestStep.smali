.class public Lcom/microsoft/graph/content/BatchRequestStep;
.super Lcom/microsoft/graph/content/BatchStep;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/microsoft/graph/content/BatchStep<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public dependsOn:Ljava/util/HashSet;
    .annotation runtime Ld76;
        value = "dependsOn"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "method"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "url"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/content/BatchStep;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
