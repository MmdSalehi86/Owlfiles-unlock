.class public Lcom/microsoft/graph/models/MailFolder;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public childFolderCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ChildFolderCount"
        }
        value = "childFolderCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public childFolders:Lcom/microsoft/graph/requests/MailFolderCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ChildFolders"
        }
        value = "childFolders"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isHidden:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsHidden"
        }
        value = "isHidden"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public messageRules:Lcom/microsoft/graph/requests/MessageRuleCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MessageRules"
        }
        value = "messageRules"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public messages:Lcom/microsoft/graph/requests/MessageCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Messages"
        }
        value = "messages"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MultiValueExtendedProperties"
        }
        value = "multiValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentFolderId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ParentFolderId"
        }
        value = "parentFolderId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SingleValueExtendedProperties"
        }
        value = "singleValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public totalItemCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "TotalItemCount"
        }
        value = "totalItemCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unreadItemCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "UnreadItemCount"
        }
        value = "unreadItemCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "childFolders"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v2, Lcom/microsoft/graph/requests/MailFolderCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/MailFolderCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/MailFolder;->childFolders:Lcom/microsoft/graph/requests/MailFolderCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "messageRules"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v2, Lcom/microsoft/graph/requests/MessageRuleCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/MessageRuleCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/MailFolder;->messageRules:Lcom/microsoft/graph/requests/MessageRuleCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "messages"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v2, Lcom/microsoft/graph/requests/MessageCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/MessageCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/MailFolder;->messages:Lcom/microsoft/graph/requests/MessageCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "multiValueExtendedProperties"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v2, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/MailFolder;->multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 92
    .line 93
    :cond_3
    const-string v0, "singleValueExtendedProperties"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-class v0, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 106
    .line 107
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/microsoft/graph/models/MailFolder;->singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 114
    .line 115
    :cond_4
    return-void
.end method
