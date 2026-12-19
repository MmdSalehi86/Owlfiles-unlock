.class public final enum Lcom/microsoft/identity/client/WebViewSelection;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/client/WebViewSelection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/client/WebViewSelection;

.field public static final enum EMBEDDED_WEBVIEW:Lcom/microsoft/identity/client/WebViewSelection;

.field public static final enum SYSTEM_BROWSER:Lcom/microsoft/identity/client/WebViewSelection;


# instance fields
.field private mId:I


# direct methods
.method private static synthetic $values()[Lcom/microsoft/identity/client/WebViewSelection;
    .locals 2

    .line 1
    sget-object v0, Lcom/microsoft/identity/client/WebViewSelection;->EMBEDDED_WEBVIEW:Lcom/microsoft/identity/client/WebViewSelection;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/identity/client/WebViewSelection;->SYSTEM_BROWSER:Lcom/microsoft/identity/client/WebViewSelection;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/microsoft/identity/client/WebViewSelection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/identity/client/WebViewSelection;

    .line 2
    .line 3
    const-string v1, "EMBEDDED_WEBVIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/client/WebViewSelection;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/microsoft/identity/client/WebViewSelection;->EMBEDDED_WEBVIEW:Lcom/microsoft/identity/client/WebViewSelection;

    .line 11
    .line 12
    new-instance v0, Lcom/microsoft/identity/client/WebViewSelection;

    .line 13
    .line 14
    const-string v1, "SYSTEM_BROWSER"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/microsoft/identity/client/WebViewSelection;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/microsoft/identity/client/WebViewSelection;->SYSTEM_BROWSER:Lcom/microsoft/identity/client/WebViewSelection;

    .line 21
    .line 22
    invoke-static {}, Lcom/microsoft/identity/client/WebViewSelection;->$values()[Lcom/microsoft/identity/client/WebViewSelection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/microsoft/identity/client/WebViewSelection;->$VALUES:[Lcom/microsoft/identity/client/WebViewSelection;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/microsoft/identity/client/WebViewSelection;->mId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/WebViewSelection;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lcom/microsoft/identity/client/WebViewSelection;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/identity/client/WebViewSelection;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/client/WebViewSelection;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/client/WebViewSelection;->$VALUES:[Lcom/microsoft/identity/client/WebViewSelection;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/identity/client/WebViewSelection;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/identity/client/WebViewSelection;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/client/WebViewSelection;->mId:I

    .line 2
    .line 3
    return p0
.end method
