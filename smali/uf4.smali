.class public final Luf4;
.super Lsf4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Luf4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luf4;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lsf4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Luf4;->c:Luf4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyr2;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lyr2;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string p1, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
