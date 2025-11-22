.class public final LQ/K;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# static fields
.field public static final n:LQ/K;

.field public static final o:LQ/K;

.field public static final p:LQ/K;

.field public static final q:LQ/K;

.field public static final r:LQ/K;

.field public static final s:LQ/K;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ/K;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LQ/K;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LQ/K;->n:LQ/K;

    .line 8
    .line 9
    new-instance v0, LQ/K;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LQ/K;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LQ/K;->o:LQ/K;

    .line 16
    .line 17
    new-instance v0, LQ/K;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LQ/K;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LQ/K;->p:LQ/K;

    .line 24
    .line 25
    new-instance v0, LQ/K;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LQ/K;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LQ/K;->q:LQ/K;

    .line 32
    .line 33
    new-instance v0, LQ/K;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, LQ/K;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LQ/K;->r:LQ/K;

    .line 40
    .line 41
    new-instance v0, LQ/K;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, LQ/K;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LQ/K;->s:LQ/K;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LQ/K;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LQ/K;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LU/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, LU/q;->Q()V

    .line 32
    .line 33
    .line 34
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, LU/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_2
    and-int/2addr p2, v2

    .line 55
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p1}, LU/q;->Q()V

    .line 63
    .line 64
    .line 65
    :goto_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, LU/q;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    and-int/lit8 v0, p2, 0x3

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    const/4 v2, 0x1

    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v0, 0x0

    .line 85
    :goto_4
    and-int/2addr p2, v2

    .line 86
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p1}, LU/q;->Q()V

    .line 94
    .line 95
    .line 96
    :goto_5
    sget-object p1, LK5/A;->a:LK5/A;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    check-cast p1, LU/q;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    and-int/lit8 v0, p2, 0x3

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    const/4 v2, 0x1

    .line 111
    if-eq v0, v1, :cond_6

    .line 112
    .line 113
    move v0, v2

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/4 v0, 0x0

    .line 116
    :goto_6
    and-int/2addr p2, v2

    .line 117
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    invoke-virtual {p1}, LU/q;->Q()V

    .line 125
    .line 126
    .line 127
    :goto_7
    sget-object p1, LK5/A;->a:LK5/A;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_3
    check-cast p1, LU/q;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    and-int/lit8 v0, p2, 0x3

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    const/4 v2, 0x1

    .line 142
    if-eq v0, v1, :cond_8

    .line 143
    .line 144
    move v0, v2

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/4 v0, 0x0

    .line 147
    :goto_8
    and-int/2addr p2, v2

    .line 148
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-virtual {p1}, LU/q;->Q()V

    .line 156
    .line 157
    .line 158
    :goto_9
    sget-object p1, LK5/A;->a:LK5/A;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_4
    check-cast p1, LU/q;

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    and-int/lit8 v0, p2, 0x3

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    const/4 v2, 0x1

    .line 173
    if-eq v0, v1, :cond_a

    .line 174
    .line 175
    move v0, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    const/4 v0, 0x0

    .line 178
    :goto_a
    and-int/2addr p2, v2

    .line 179
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_b

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_b
    invoke-virtual {p1}, LU/q;->Q()V

    .line 187
    .line 188
    .line 189
    :goto_b
    sget-object p1, LK5/A;->a:LK5/A;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
