.class public Lcom/microsoft/graph/models/DeviceAppManagement;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public androidManagedAppProtections:Lcom/microsoft/graph/requests/AndroidManagedAppProtectionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AndroidManagedAppProtections"
        }
        value = "androidManagedAppProtections"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultManagedAppProtections:Lcom/microsoft/graph/requests/DefaultManagedAppProtectionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "DefaultManagedAppProtections"
        }
        value = "defaultManagedAppProtections"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iosManagedAppProtections:Lcom/microsoft/graph/requests/IosManagedAppProtectionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "IosManagedAppProtections"
        }
        value = "iosManagedAppProtections"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isEnabledForMicrosoftStoreForBusiness:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsEnabledForMicrosoftStoreForBusiness"
        }
        value = "isEnabledForMicrosoftStoreForBusiness"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedAppPolicies:Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ManagedAppPolicies"
        }
        value = "managedAppPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedAppRegistrations:Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ManagedAppRegistrations"
        }
        value = "managedAppRegistrations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedAppStatuses:Lcom/microsoft/graph/requests/ManagedAppStatusCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ManagedAppStatuses"
        }
        value = "managedAppStatuses"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedEBooks:Lcom/microsoft/graph/requests/ManagedEBookCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ManagedEBooks"
        }
        value = "managedEBooks"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mdmWindowsInformationProtectionPolicies:Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MdmWindowsInformationProtectionPolicies"
        }
        value = "mdmWindowsInformationProtectionPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public microsoftStoreForBusinessLanguage:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MicrosoftStoreForBusinessLanguage"
        }
        value = "microsoftStoreForBusinessLanguage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public microsoftStoreForBusinessLastCompletedApplicationSyncTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "MicrosoftStoreForBusinessLastCompletedApplicationSyncTime"
        }
        value = "microsoftStoreForBusinessLastCompletedApplicationSyncTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public microsoftStoreForBusinessLastSuccessfulSyncDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "MicrosoftStoreForBusinessLastSuccessfulSyncDateTime"
        }
        value = "microsoftStoreForBusinessLastSuccessfulSyncDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mobileAppCategories:Lcom/microsoft/graph/requests/MobileAppCategoryCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MobileAppCategories"
        }
        value = "mobileAppCategories"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mobileAppConfigurations:Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MobileAppConfigurations"
        }
        value = "mobileAppConfigurations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mobileApps:Lcom/microsoft/graph/requests/MobileAppCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MobileApps"
        }
        value = "mobileApps"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetedManagedAppConfigurations:Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "TargetedManagedAppConfigurations"
        }
        value = "targetedManagedAppConfigurations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vppTokens:Lcom/microsoft/graph/requests/VppTokenCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "VppTokens"
        }
        value = "vppTokens"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsInformationProtectionPolicies:Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "WindowsInformationProtectionPolicies"
        }
        value = "windowsInformationProtectionPolicies"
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
    const-string v2, "managedEBooks"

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
    const-class v2, Lcom/microsoft/graph/requests/ManagedEBookCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ManagedEBookCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->managedEBooks:Lcom/microsoft/graph/requests/ManagedEBookCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "mobileAppCategories"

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
    const-class v2, Lcom/microsoft/graph/requests/MobileAppCategoryCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/MobileAppCategoryCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->mobileAppCategories:Lcom/microsoft/graph/requests/MobileAppCategoryCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "mobileAppConfigurations"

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
    const-class v2, Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->mobileAppConfigurations:Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "mobileApps"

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
    const-class v2, Lcom/microsoft/graph/requests/MobileAppCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/MobileAppCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->mobileApps:Lcom/microsoft/graph/requests/MobileAppCollectionPage;

    .line 92
    .line 93
    :cond_3
    const-string v0, "vppTokens"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-class v2, Lcom/microsoft/graph/requests/VppTokenCollectionPage;

    .line 106
    .line 107
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/microsoft/graph/requests/VppTokenCollectionPage;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->vppTokens:Lcom/microsoft/graph/requests/VppTokenCollectionPage;

    .line 114
    .line 115
    :cond_4
    const-string v0, "androidManagedAppProtections"

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v2, Lcom/microsoft/graph/requests/AndroidManagedAppProtectionCollectionPage;

    .line 128
    .line 129
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/microsoft/graph/requests/AndroidManagedAppProtectionCollectionPage;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->androidManagedAppProtections:Lcom/microsoft/graph/requests/AndroidManagedAppProtectionCollectionPage;

    .line 136
    .line 137
    :cond_5
    const-string v0, "defaultManagedAppProtections"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v2, Lcom/microsoft/graph/requests/DefaultManagedAppProtectionCollectionPage;

    .line 150
    .line 151
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/microsoft/graph/requests/DefaultManagedAppProtectionCollectionPage;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->defaultManagedAppProtections:Lcom/microsoft/graph/requests/DefaultManagedAppProtectionCollectionPage;

    .line 158
    .line 159
    :cond_6
    const-string v0, "iosManagedAppProtections"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-class v2, Lcom/microsoft/graph/requests/IosManagedAppProtectionCollectionPage;

    .line 172
    .line 173
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/microsoft/graph/requests/IosManagedAppProtectionCollectionPage;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->iosManagedAppProtections:Lcom/microsoft/graph/requests/IosManagedAppProtectionCollectionPage;

    .line 180
    .line 181
    :cond_7
    const-string v0, "managedAppPolicies"

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-class v2, Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 194
    .line 195
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->managedAppPolicies:Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 202
    .line 203
    :cond_8
    const-string v0, "managedAppRegistrations"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-class v2, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;

    .line 216
    .line 217
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;

    .line 222
    .line 223
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->managedAppRegistrations:Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;

    .line 224
    .line 225
    :cond_9
    const-string v0, "managedAppStatuses"

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-class v2, Lcom/microsoft/graph/requests/ManagedAppStatusCollectionPage;

    .line 238
    .line 239
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/microsoft/graph/requests/ManagedAppStatusCollectionPage;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->managedAppStatuses:Lcom/microsoft/graph/requests/ManagedAppStatusCollectionPage;

    .line 246
    .line 247
    :cond_a
    const-string v0, "mdmWindowsInformationProtectionPolicies"

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-class v2, Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyCollectionPage;

    .line 260
    .line 261
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyCollectionPage;

    .line 266
    .line 267
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->mdmWindowsInformationProtectionPolicies:Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyCollectionPage;

    .line 268
    .line 269
    :cond_b
    const-string v0, "targetedManagedAppConfigurations"

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-class v2, Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationCollectionPage;

    .line 282
    .line 283
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationCollectionPage;

    .line 288
    .line 289
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->targetedManagedAppConfigurations:Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationCollectionPage;

    .line 290
    .line 291
    :cond_c
    const-string v0, "windowsInformationProtectionPolicies"

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    const-class v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyCollectionPage;

    .line 304
    .line 305
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyCollectionPage;

    .line 310
    .line 311
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceAppManagement;->windowsInformationProtectionPolicies:Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyCollectionPage;

    .line 312
    .line 313
    :cond_d
    return-void
.end method
