.class public abstract Llh3;
.super Ljava/util/ArrayList;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmh3;
.implements Lph3;


# static fields
.field public static final synthetic b:I


# direct methods
.method public static b(Ljava/util/Collection;Ljava/io/StringWriter;)V
    .locals 3

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x5b

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x2c

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v2, p1}, Lx71;->v(Ljava/lang/Object;Ljava/io/StringWriter;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 p0, 0x5d

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
