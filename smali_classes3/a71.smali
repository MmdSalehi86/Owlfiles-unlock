.class public final La71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lb71;


# direct methods
.method public constructor <init>(Lb71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La71;->a:Lb71;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, La71;->a:Lb71;

    .line 6
    .line 7
    iget-object p0, p0, Lb71;->b:Le71;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const v2, 0x7f0b009c

    .line 11
    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Le71;->e:Lcom/yalantis/ucrop/view/OverlayView;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/yalantis/ucrop/view/OverlayView;->setFreestyleCropMode(I)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Le71;->e:Lcom/yalantis/ucrop/view/OverlayView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/view/OverlayView;->setFreestyleCropMode(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, 0x7f0b009d

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v2, 0x7f0b009e

    .line 44
    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v2, 0x7f0b0093

    .line 57
    .line 58
    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    const v3, 0x3f2aaaab

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v2, 0x7f0b0094

    .line 71
    .line 72
    .line 73
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const v2, 0x7f0b0095

    .line 83
    .line 84
    .line 85
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    const/high16 v3, 0x3f400000    # 0.75f

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const v2, 0x7f0b0096

    .line 95
    .line 96
    .line 97
    if-ne v0, v2, :cond_6

    .line 98
    .line 99
    const v3, 0x3faaaaab

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const v2, 0x7f0b0097

    .line 108
    .line 109
    .line 110
    if-ne v0, v2, :cond_7

    .line 111
    .line 112
    const v3, 0x3f4ccccd    # 0.8f

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const v2, 0x7f0b0098

    .line 121
    .line 122
    .line 123
    if-ne v0, v2, :cond_8

    .line 124
    .line 125
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const v2, 0x7f0b0099

    .line 133
    .line 134
    .line 135
    if-ne v0, v2, :cond_9

    .line 136
    .line 137
    const v3, 0x3f36db6e

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const v2, 0x7f0b009a

    .line 146
    .line 147
    .line 148
    if-ne v0, v2, :cond_a

    .line 149
    .line 150
    const v3, 0x3fb33333    # 1.4f

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const v2, 0x7f0b009b

    .line 159
    .line 160
    .line 161
    if-ne v0, v2, :cond_b

    .line 162
    .line 163
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_b
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const v0, 0x7f0b0092

    .line 171
    .line 172
    .line 173
    if-ne p1, v0, :cond_c

    .line 174
    .line 175
    const v3, 0x3fe38e39

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_0
    iget-object p0, p0, Le71;->d:Lcom/yalantis/ucrop/view/GestureCropImageView;

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lcom/yalantis/ucrop/view/CropImageView;->setTargetAspectRatio(F)V

    .line 181
    .line 182
    .line 183
    return v1
.end method
