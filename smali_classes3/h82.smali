.class public final synthetic Lh82;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public final synthetic b:Lj82;


# direct methods
.method public synthetic constructor <init>(Lj82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh82;->b:Lj82;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handler(JJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh82;->b:Lj82;

    .line 2
    .line 3
    iget-boolean p0, p0, Lat7;->d:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method
