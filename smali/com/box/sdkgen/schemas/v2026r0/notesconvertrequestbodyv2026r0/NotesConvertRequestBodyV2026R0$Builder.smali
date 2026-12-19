.class public Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final content:Ljava/lang/String;

.field protected contentFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0ContentFormatField;",
            ">;"
        }
    .end annotation
.end field

.field protected final name:Ljava/lang/String;

.field protected final parent:Lcom/box/sdkgen/schemas/v2026r0/folderreferencev2026r0/FolderReferenceV2026R0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2026r0/folderreferencev2026r0/FolderReferenceV2026R0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;->content:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;->parent:Lcom/box/sdkgen/schemas/v2026r0/folderreferencev2026r0/FolderReferenceV2026R0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;->contentFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0ContentFormatField;->MARKDOWN:Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0ContentFormatField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;->contentFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0;-><init>(Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public contentFormat(Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0ContentFormatField;)Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;->contentFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public contentFormat(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0ContentFormatField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2026r0/notesconvertrequestbodyv2026r0/NotesConvertRequestBodyV2026R0$Builder;->contentFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
