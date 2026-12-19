.class public final synthetic Lod2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/io/FilenameFilter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/io/FilenameFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lod2;->b:Ljava/io/FilenameFilter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lod2;->b:Ljava/io/FilenameFilter;

    .line 2
    .line 3
    check-cast p1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lod2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lpd2;->i(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/FilenameFilter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
