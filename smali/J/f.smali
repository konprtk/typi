.class public final LJ/f;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LJ/g;


# direct methods
.method public synthetic constructor <init>(LJ/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ/f;->n:I

    iput-object p1, p0, LJ/f;->o:LJ/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LJ/g;LO0/j;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LJ/f;->n:I

    .line 2
    iput-object p1, p0, LJ/f;->o:LJ/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LJ/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, LJ/f;->o:LJ/g;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, LR0/g;

    .line 11
    .line 12
    iget-boolean v0, v3, LJ/g;->F:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, v3, LJ/g;->G:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v3, LJ/g;->E:LH/e0;

    .line 22
    .line 23
    iget-object v0, v0, LH/e0;->e:LW0/E;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v5, LW0/i;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, LW0/a;

    .line 34
    .line 35
    invoke-direct {v6, p1, v2}, LW0/a;-><init>(LR0/g;I)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    new-array v7, v7, [LW0/g;

    .line 40
    .line 41
    aput-object v5, v7, v1

    .line 42
    .line 43
    aput-object v6, v7, v2

    .line 44
    .line 45
    invoke-static {v7}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v3, LJ/g;->E:LH/e0;

    .line 50
    .line 51
    iget-object v5, v2, LH/e0;->d:LU3/L0;

    .line 52
    .line 53
    iget-object v2, v2, LH/e0;->v:LH/I;

    .line 54
    .line 55
    invoke-virtual {v5, v1}, LU3/L0;->h(Ljava/util/List;)LW0/y;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v4, v1}, LW0/E;->a(LW0/y;LW0/y;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v4, LK5/A;->a:LK5/A;

    .line 66
    .line 67
    :cond_1
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v0, v3, LJ/g;->D:LW0/y;

    .line 70
    .line 71
    iget-object v1, v0, LW0/y;->a:LR0/g;

    .line 72
    .line 73
    iget-object v1, v1, LR0/g;->n:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v4, v0, LW0/y;->b:J

    .line 76
    .line 77
    sget v0, LR0/M;->c:I

    .line 78
    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shr-long v6, v4, v0

    .line 82
    .line 83
    long-to-int v2, v6

    .line 84
    const-wide v6, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v4, v6

    .line 90
    long-to-int v4, v4

    .line 91
    invoke-static {v1, v2, v4, p1}, Lj6/o;->E0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v3, LJ/g;->D:LW0/y;

    .line 100
    .line 101
    iget-wide v4, v2, LW0/y;->b:J

    .line 102
    .line 103
    shr-long/2addr v4, v0

    .line 104
    long-to-int v0, v4

    .line 105
    iget-object p1, p1, LR0/g;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr p1, v0

    .line 112
    invoke-static {p1, p1}, LR0/E;->b(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iget-object p1, v3, LJ/g;->E:LH/e0;

    .line 117
    .line 118
    iget-object p1, p1, LH/e0;->v:LH/I;

    .line 119
    .line 120
    new-instance v0, LW0/y;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v0, v1, v4, v5, v2}, LW0/y;-><init>(Ljava/lang/String;JI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    :goto_1
    return-object p1

    .line 135
    :pswitch_0
    check-cast p1, LR0/g;

    .line 136
    .line 137
    iget-object v0, v3, LJ/g;->E:LH/e0;

    .line 138
    .line 139
    iget-object p1, p1, LR0/g;->n:Ljava/lang/String;

    .line 140
    .line 141
    iget-boolean v1, v3, LJ/g;->F:Z

    .line 142
    .line 143
    iget-boolean v2, v3, LJ/g;->G:Z

    .line 144
    .line 145
    invoke-static {v3, v0, p1, v1, v2}, LJ/g;->A0(LJ/g;LH/e0;Ljava/lang/String;ZZ)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 152
    .line 153
    iget-object v0, v3, LJ/g;->E:LH/e0;

    .line 154
    .line 155
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, v3, LJ/g;->E:LH/e0;

    .line 162
    .line 163
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, LH/H0;->a:LR0/K;

    .line 171
    .line 172
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move v1, v2

    .line 176
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_2
    check-cast p1, LR0/g;

    .line 182
    .line 183
    iget-object v0, v3, LJ/g;->E:LH/e0;

    .line 184
    .line 185
    iget-object v0, v0, LH/e0;->t:LU/g0;

    .line 186
    .line 187
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v3, LJ/g;->E:LH/e0;

    .line 193
    .line 194
    iget-object v0, v0, LH/e0;->s:LU/g0;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v3, LJ/g;->E:LH/e0;

    .line 200
    .line 201
    iget-object p1, p1, LR0/g;->n:Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v2, v3, LJ/g;->F:Z

    .line 204
    .line 205
    iget-boolean v4, v3, LJ/g;->G:Z

    .line 206
    .line 207
    invoke-static {v3, v0, p1, v2, v4}, LJ/g;->A0(LJ/g;LH/e0;Ljava/lang/String;ZZ)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
