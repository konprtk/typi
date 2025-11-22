.class public final LH0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lw0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, LH0/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH0/v0;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, LH0/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH0/v0;->b:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, LH0/A;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x6

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0xd

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/16 v1, 0x17

    .line 35
    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v1, 0x3

    .line 43
    if-ne p1, v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    if-nez p1, :cond_5

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/16 v1, 0x11

    .line 57
    .line 58
    if-ne p1, v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    const/16 v1, 0x1b

    .line 65
    .line 66
    if-ne p1, v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    const/16 v1, 0x1a

    .line 73
    .line 74
    if-ne p1, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    const/16 v1, 0x9

    .line 81
    .line 82
    if-ne p1, v1, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_9
    const/16 v1, 0x16

    .line 89
    .line 90
    if-ne p1, v1, :cond_a

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    const/16 v1, 0x15

    .line 97
    .line 98
    if-ne p1, v1, :cond_b

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_b
    const/4 v1, 0x1

    .line 105
    if-ne p1, v1, :cond_c

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 108
    .line 109
    .line 110
    :cond_c
    :goto_0
    return-void

    .line 111
    :pswitch_0
    iget-object v0, p0, LH0/v0;->b:Landroid/view/View;

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    if-ne p1, v1, :cond_d

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_d
    const/4 v1, 0x6

    .line 123
    if-ne p1, v1, :cond_e

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_e
    const/16 v1, 0xd

    .line 130
    .line 131
    if-ne p1, v1, :cond_f

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_f
    const/16 v1, 0x17

    .line 138
    .line 139
    if-ne p1, v1, :cond_10

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_10
    const/4 v1, 0x3

    .line 146
    if-ne p1, v1, :cond_11

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_11
    if-nez p1, :cond_12

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_12
    const/16 v1, 0x11

    .line 160
    .line 161
    if-ne p1, v1, :cond_13

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_13
    const/16 v1, 0x1b

    .line 168
    .line 169
    if-ne p1, v1, :cond_14

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_14
    const/16 v1, 0x1a

    .line 176
    .line 177
    if-ne p1, v1, :cond_15

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_15
    const/16 v1, 0x9

    .line 184
    .line 185
    if-ne p1, v1, :cond_16

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_16
    const/16 v1, 0x16

    .line 192
    .line 193
    if-ne p1, v1, :cond_17

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_17
    const/16 v1, 0x15

    .line 200
    .line 201
    if-ne p1, v1, :cond_18

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_18
    const/4 v1, 0x1

    .line 208
    if-ne p1, v1, :cond_19

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 211
    .line 212
    .line 213
    :cond_19
    :goto_1
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
