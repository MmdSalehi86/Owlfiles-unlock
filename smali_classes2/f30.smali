.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/microsoft/graph/content/BatchRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/graph/content/BatchRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf30;->a:Lcom/microsoft/graph/content/BatchRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf30;->a:Lcom/microsoft/graph/content/BatchRequest;

    .line 2
    .line 3
    check-cast p1, Lcom/microsoft/graph/content/BatchResponseContent;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/microsoft/graph/content/BatchRequest;->a(Lcom/microsoft/graph/content/BatchRequest;Lcom/microsoft/graph/content/BatchResponseContent;)Lcom/microsoft/graph/content/BatchResponseContent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
