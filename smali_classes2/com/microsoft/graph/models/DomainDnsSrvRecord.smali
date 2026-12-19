.class public Lcom/microsoft/graph/models/DomainDnsSrvRecord;
.super Lcom/microsoft/graph/models/DomainDnsRecord;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public nameTarget:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NameTarget"
        }
        value = "nameTarget"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public port:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Port"
        }
        value = "port"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public priority:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Priority"
        }
        value = "priority"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public protocol:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Protocol"
        }
        value = "protocol"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public service:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Service"
        }
        value = "service"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public weight:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Weight"
        }
        value = "weight"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DomainDnsRecord;-><init>()V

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
