.class public Lcom/yalantis/ucrop/UCropHttpClientStore;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final INSTANCE:Lcom/yalantis/ucrop/UCropHttpClientStore;


# instance fields
.field private client:Lvt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yalantis/ucrop/UCropHttpClientStore;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yalantis/ucrop/UCropHttpClientStore;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yalantis/ucrop/UCropHttpClientStore;->INSTANCE:Lcom/yalantis/ucrop/UCropHttpClientStore;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClient()Lvt4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/UCropHttpClientStore;->client:Lvt4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvt4;

    .line 6
    .line 7
    invoke-direct {v0}, Lvt4;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yalantis/ucrop/UCropHttpClientStore;->client:Lvt4;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/yalantis/ucrop/UCropHttpClientStore;->client:Lvt4;

    .line 13
    .line 14
    return-object p0
.end method

.method public setClient(Lvt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yalantis/ucrop/UCropHttpClientStore;->client:Lvt4;

    .line 2
    .line 3
    return-void
.end method
