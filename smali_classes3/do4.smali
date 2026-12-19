.class public final synthetic Ldo4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Lro4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lv45;

.field public final synthetic g:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lro4;Ljava/lang/String;Lv45;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo4;->b:Lro4;

    .line 5
    .line 6
    iput-object p2, p0, Ldo4;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldo4;->e:Lv45;

    .line 9
    .line 10
    iput p4, p0, Ldo4;->g:I

    .line 11
    .line 12
    iput p5, p0, Ldo4;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldo4;->e:Lv45;

    .line 2
    .line 3
    iget v1, v0, Lv45;->d:F

    .line 4
    .line 5
    iget-object v2, p0, Ldo4;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Ldo4;->b:Lro4;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v4, Lro4;->x:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v2, v0, Lv45;->e:F

    .line 21
    .line 22
    iget v0, v0, Lv45;->f:F

    .line 23
    .line 24
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    mul-float v5, v1, v3

    .line 27
    .line 28
    float-to-long v5, v5

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    const-string v6, "ms"

    .line 34
    .line 35
    if-lez v5, :cond_1

    .line 36
    .line 37
    iget-object v5, v4, Lro4;->z:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    float-to-int v1, v1

    .line 45
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    mul-float v1, v0, v3

    .line 59
    .line 60
    float-to-long v9, v1

    .line 61
    cmp-long v1, v9, v7

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v4, Lro4;->B:Landroid/widget/TextView;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    float-to-int v0, v0

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    mul-float/2addr v3, v2

    .line 87
    float-to-long v0, v3

    .line 88
    cmp-long v0, v0, v7

    .line 89
    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v4, Lro4;->A:Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    float-to-int v2, v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget v0, p0, Ldo4;->g:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    iget p0, p0, Ldo4;->i:I

    .line 117
    .line 118
    int-to-float p0, p0

    .line 119
    div-float/2addr v0, p0

    .line 120
    const/high16 p0, 0x42c80000    # 100.0f

    .line 121
    .line 122
    mul-float/2addr v0, p0

    .line 123
    float-to-long v0, v0

    .line 124
    iget-object p0, v4, Lro4;->C:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, "%"

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
