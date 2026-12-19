.class public final synthetic Lwr2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:Lxr2;


# direct methods
.method public synthetic constructor <init>(Lxr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr2;->a:Lxr2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 0

    .line 1
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 2
    .line 3
    iget-object p0, p0, Lwr2;->a:Lxr2;

    .line 4
    .line 5
    iget-object p0, p0, Lxr2;->b:Lyn6;

    .line 6
    .line 7
    new-instance p1, Lis2;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p4}, Lis2;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lyn6;->q(Lxn6;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Landroid/database/Cursor;

    .line 24
    .line 25
    return-object p0
.end method
