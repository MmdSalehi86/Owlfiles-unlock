.class public Lcom/microsoft/graph/models/Site;
.super Lcom/microsoft/graph/models/BaseItem;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public analytics:Lcom/microsoft/graph/models/ItemAnalytics;
    .annotation runtime Ld76;
        alternate = {
            "Analytics"
        }
        value = "analytics"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public columns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Columns"
        }
        value = "columns"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contentTypes:Lcom/microsoft/graph/requests/ContentTypeCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ContentTypes"
        }
        value = "contentTypes"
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

.field public drive:Lcom/microsoft/graph/models/Drive;
    .annotation runtime Ld76;
        alternate = {
            "Drive"
        }
        value = "drive"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public drives:Lcom/microsoft/graph/requests/DriveCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Drives"
        }
        value = "drives"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public error:Lcom/microsoft/graph/models/PublicError;
    .annotation runtime Ld76;
        alternate = {
            "Error"
        }
        value = "error"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public externalColumns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

.field public items:Lcom/microsoft/graph/requests/BaseItemCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Items"
        }
        value = "items"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lists:Lcom/microsoft/graph/requests/ListCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Lists"
        }
        value = "lists"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onenote:Lcom/microsoft/graph/models/Onenote;
    .annotation runtime Ld76;
        alternate = {
            "Onenote"
        }
        value = "onenote"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operations:Lcom/microsoft/graph/requests/RichLongRunningOperationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Operations"
        }
        value = "operations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public permissions:Lcom/microsoft/graph/requests/PermissionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Permissions"
        }
        value = "permissions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public root:Lcom/microsoft/graph/models/Root;
    .annotation runtime Ld76;
        alternate = {
            "Root"
        }
        value = "root"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharepointIds:Lcom/microsoft/graph/models/SharepointIds;
    .annotation runtime Ld76;
        alternate = {
            "SharepointIds"
        }
        value = "sharepointIds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public siteCollection:Lcom/microsoft/graph/models/SiteCollection;
    .annotation runtime Ld76;
        alternate = {
            "SiteCollection"
        }
        value = "siteCollection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sites:Lcom/microsoft/graph/requests/SiteCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Sites"
        }
        value = "sites"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public termStore:Lcom/microsoft/graph/termstore/models/Store;
    .annotation runtime Ld76;
        alternate = {
            "TermStore"
        }
        value = "termStore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public termStores:Lcom/microsoft/graph/termstore/requests/StoreCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "TermStores"
        }
        value = "termStores"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/BaseItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "columns"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->columns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "contentTypes"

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
    const-class v2, Lcom/microsoft/graph/requests/ContentTypeCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/ContentTypeCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->contentTypes:Lcom/microsoft/graph/requests/ContentTypeCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "drives"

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
    const-class v2, Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->drives:Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "externalColumns"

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->externalColumns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 90
    .line 91
    :cond_3
    const-string v0, "items"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v2, Lcom/microsoft/graph/requests/BaseItemCollectionPage;

    .line 104
    .line 105
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/microsoft/graph/requests/BaseItemCollectionPage;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->items:Lcom/microsoft/graph/requests/BaseItemCollectionPage;

    .line 112
    .line 113
    :cond_4
    const-string v0, "lists"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-class v2, Lcom/microsoft/graph/requests/ListCollectionPage;

    .line 126
    .line 127
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/microsoft/graph/requests/ListCollectionPage;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->lists:Lcom/microsoft/graph/requests/ListCollectionPage;

    .line 134
    .line 135
    :cond_5
    const-string v0, "operations"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-class v2, Lcom/microsoft/graph/requests/RichLongRunningOperationCollectionPage;

    .line 148
    .line 149
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/microsoft/graph/requests/RichLongRunningOperationCollectionPage;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->operations:Lcom/microsoft/graph/requests/RichLongRunningOperationCollectionPage;

    .line 156
    .line 157
    :cond_6
    const-string v0, "permissions"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-class v2, Lcom/microsoft/graph/requests/PermissionCollectionPage;

    .line 170
    .line 171
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/microsoft/graph/requests/PermissionCollectionPage;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->permissions:Lcom/microsoft/graph/requests/PermissionCollectionPage;

    .line 178
    .line 179
    :cond_7
    const-string v0, "sites"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-class v2, Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 192
    .line 193
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/microsoft/graph/models/Site;->sites:Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 200
    .line 201
    :cond_8
    const-string v0, "termStores"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-class v0, Lcom/microsoft/graph/termstore/requests/StoreCollectionPage;

    .line 214
    .line 215
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/microsoft/graph/termstore/requests/StoreCollectionPage;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/microsoft/graph/models/Site;->termStores:Lcom/microsoft/graph/termstore/requests/StoreCollectionPage;

    .line 222
    .line 223
    :cond_9
    return-void
.end method
