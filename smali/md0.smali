.class public final synthetic Lmd0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzo7;

.field public final synthetic d:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lzo7;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd0;->b:Lzo7;

    .line 5
    .line 6
    iput-object p2, p0, Lmd0;->d:Ljava/util/UUID;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmd0;->d:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmd0;->b:Lzo7;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lyw4;->c(Lzo7;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
