.class public Lcom/microsoft/identity/common/internal/authorities/AzureActiveDirectoryAudienceDeserializer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Luj3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luj3;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AzureActiveDirectoryAudienceDeserializer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/microsoft/identity/common/internal/authorities/AzureActiveDirectoryAudienceDeserializer;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ":deserialize"

    .line 9
    .line 10
    invoke-static {p0, p2, v0}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lvj3;->g()Lzj3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "type"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p2}, Lvj3;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    sparse-switch v0, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_0
    const-string v0, "AzureADandPersonalMicrosoftAccount"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x3

    .line 52
    goto :goto_0

    .line 53
    :sswitch_1
    const-string v0, "AzureADMyOrg"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x2

    .line 63
    goto :goto_0

    .line 64
    :sswitch_2
    const-string v0, "AzureADMultipleOrgs"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :sswitch_3
    const-string v0, "PersonalMicrosoftAccount"

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    const-string p2, "Type: Unknown"

    .line 89
    .line 90
    invoke-static {p0, p2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-class p0, Lcom/microsoft/identity/common/internal/authorities/UnknownAudience;

    .line 94
    .line 95
    check-cast p3, Lp17;

    .line 96
    .line 97
    invoke-virtual {p3, p1, p0}, Lp17;->a(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_0
    const-string p2, "Type: AzureADandPersonalMicrosoftAccount"

    .line 105
    .line 106
    invoke-static {p0, p2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-class p0, Lcom/microsoft/identity/common/java/authorities/AllAccounts;

    .line 110
    .line 111
    check-cast p3, Lp17;

    .line 112
    .line 113
    invoke-virtual {p3, p1, p0}, Lp17;->a(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1
    const-string p2, "Type: AzureADMyOrg"

    .line 121
    .line 122
    invoke-static {p0, p2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-class p0, Lcom/microsoft/identity/common/java/authorities/AccountsInOneOrganization;

    .line 126
    .line 127
    check-cast p3, Lp17;

    .line 128
    .line 129
    invoke-virtual {p3, p1, p0}, Lp17;->a(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_2
    const-string p2, "Type: AzureADMultipleOrgs"

    .line 137
    .line 138
    invoke-static {p0, p2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-class p0, Lcom/microsoft/identity/common/java/authorities/AnyOrganizationalAccount;

    .line 142
    .line 143
    check-cast p3, Lp17;

    .line 144
    .line 145
    invoke-virtual {p3, p1, p0}, Lp17;->a(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_3
    const-string p2, "Type: PersonalMicrosoftAccount"

    .line 153
    .line 154
    invoke-static {p0, p2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-class p0, Lcom/microsoft/identity/common/java/authorities/AnyPersonalAccount;

    .line 158
    .line 159
    check-cast p3, Lp17;

    .line 160
    .line 161
    invoke-virtual {p3, p1, p0}, Lp17;->a(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_4
    const/4 p0, 0x0

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x6e6c4821 -> :sswitch_3
        0x7716c431 -> :sswitch_2
        0x77ece1e6 -> :sswitch_1
        0x7c104ea4 -> :sswitch_0
    .end sparse-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 171
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/authorities/AzureActiveDirectoryAudienceDeserializer;->deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    move-result-object p0

    return-object p0
.end method
