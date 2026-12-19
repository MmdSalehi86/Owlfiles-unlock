.class public final Lcb1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final g:Lza1;

.field public static final h:Lab1;

.field public static final i:Lbb1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lza1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb1;->g:Lza1;

    .line 7
    .line 8
    new-instance v0, Lab1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcb1;->h:Lab1;

    .line 14
    .line 15
    new-instance v0, Lbb1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcb1;->i:Lbb1;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcb1;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lcb1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcb1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcb1;->e:J

    .line 17
    .line 18
    iput-object p5, p0, Lcb1;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
