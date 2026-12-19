.class public Lcom/microsoft/graph/models/Audio;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public album:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Album"
        }
        value = "album"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public albumArtist:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AlbumArtist"
        }
        value = "albumArtist"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public artist:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Artist"
        }
        value = "artist"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bitrate:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "Bitrate"
        }
        value = "bitrate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public composers:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Composers"
        }
        value = "composers"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public copyright:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Copyright"
        }
        value = "copyright"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disc:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Disc"
        }
        value = "disc"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public discCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DiscCount"
        }
        value = "discCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public duration:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "Duration"
        }
        value = "duration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public genre:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Genre"
        }
        value = "genre"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hasDrm:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasDrm"
        }
        value = "hasDrm"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isVariableBitrate:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsVariableBitrate"
        }
        value = "isVariableBitrate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Title"
        }
        value = "title"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public track:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Track"
        }
        value = "track"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public trackCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "TrackCount"
        }
        value = "trackCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public year:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Year"
        }
        value = "year"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/Audio;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/Audio;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
