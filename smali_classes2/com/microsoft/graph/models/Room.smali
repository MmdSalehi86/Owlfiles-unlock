.class public Lcom/microsoft/graph/models/Room;
.super Lcom/microsoft/graph/models/Place;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public audioDeviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AudioDeviceName"
        }
        value = "audioDeviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bookingType:Lcom/microsoft/graph/models/BookingType;
    .annotation runtime Ld76;
        alternate = {
            "BookingType"
        }
        value = "bookingType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public building:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Building"
        }
        value = "building"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public capacity:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Capacity"
        }
        value = "capacity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayDeviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayDeviceName"
        }
        value = "displayDeviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EmailAddress"
        }
        value = "emailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public floorLabel:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FloorLabel"
        }
        value = "floorLabel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public floorNumber:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FloorNumber"
        }
        value = "floorNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isWheelChairAccessible:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsWheelChairAccessible"
        }
        value = "isWheelChairAccessible"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Label"
        }
        value = "label"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Nickname"
        }
        value = "nickname"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Tags"
        }
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public videoDeviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VideoDeviceName"
        }
        value = "videoDeviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Place;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
