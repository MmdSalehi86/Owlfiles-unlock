.class public Lcom/box/sdkgen/internal/OneOfTwelve;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/internal/OneOfUnion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/internal/OneOfTwelve$OneOfTwelveSerializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T0:",
        "Ljava/lang/Object;",
        "T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "T5:",
        "Ljava/lang/Object;",
        "T6:",
        "Ljava/lang/Object;",
        "T7:",
        "Ljava/lang/Object;",
        "T8:",
        "Ljava/lang/Object;",
        "T9:",
        "Ljava/lang/Object;",
        "T10:",
        "Ljava/lang/Object;",
        "T11:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/box/sdkgen/internal/SerializableObject;",
        "Lcom/box/sdkgen/internal/OneOfUnion;"
    }
.end annotation


# static fields
.field protected static final OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;


# instance fields
.field protected value0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT0;"
        }
    .end annotation
.end field

.field protected value1:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT1;"
        }
    .end annotation
.end field

.field protected value10:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT10;"
        }
    .end annotation
.end field

.field protected value11:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT11;"
        }
    .end annotation
.end field

.field protected value2:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT2;"
        }
    .end annotation
.end field

.field protected value3:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT3;"
        }
    .end annotation
.end field

.field protected value4:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT4;"
        }
    .end annotation
.end field

.field protected value5:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT5;"
        }
    .end annotation
.end field

.field protected value6:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT6;"
        }
    .end annotation
.end field

.field protected value7:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT7;"
        }
    .end annotation
.end field

.field protected value8:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT8;"
        }
    .end annotation
.end field

.field protected value9:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT9;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/box/sdkgen/internal/OneOfTwelve;->OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT0;TT1;TT2;TT3;TT4;TT5;TT6;TT7;TT8;TT9;TT10;TT11;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value2:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value3:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value4:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value5:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value6:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value7:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value8:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value9:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value10:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value11:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public hasAnyNonNullValue()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value1:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value2:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value3:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value4:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value5:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value6:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value7:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value8:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value9:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value10:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwelve;->value11:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method
