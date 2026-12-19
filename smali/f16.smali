.class public final synthetic Lf16;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final synthetic b:Lg16;


# direct methods
.method public synthetic constructor <init>(Lg16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf16;->b:Lg16;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 0

    .line 1
    sget-object p1, Lon3;->ON_START:Lon3;

    .line 2
    .line 3
    iget-object p0, p0, Lf16;->b:Lg16;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lg16;->h:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lon3;->ON_STOP:Lon3;

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lg16;->h:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method
