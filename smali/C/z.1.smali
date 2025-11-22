.class public final LC/z;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/z;->n:I

    iput-object p3, p0, LC/z;->p:Ljava/lang/Object;

    iput-object p4, p0, LC/z;->q:Ljava/lang/Object;

    iput p1, p0, LC/z;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILC/B;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/z;->n:I

    .line 2
    iput-object p2, p0, LC/z;->p:Ljava/lang/Object;

    iput p1, p0, LC/z;->o:I

    iput-object p3, p0, LC/z;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC/z;->n:I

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
    iget-object p2, p0, LC/z;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ls/l0;

    .line 16
    .line 17
    iget v0, p0, LC/z;->o:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {v0}, LU/x;->w(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, LC/z;->q:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v0, p1, v1}, Ls/l0;->a(ILU/q;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, LU/q;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, LC/z;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lh0/r;

    .line 43
    .line 44
    iget-object v0, p0, LC/z;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, La6/e;

    .line 47
    .line 48
    iget v1, p0, LC/z;->o:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    invoke-static {v1}, LU/x;->w(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p2, v0, p1, v1}, LK6/d;->b(Lh0/r;La6/e;LU/q;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, LK5/A;->a:LK5/A;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, LU/q;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, LC/z;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, La6/c;

    .line 72
    .line 73
    iget-object v0, p0, LC/z;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lh0/r;

    .line 76
    .line 77
    iget v1, p0, LC/z;->o:I

    .line 78
    .line 79
    or-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    invoke-static {v1}, LU/x;->w(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/ui/viewinterop/a;->a(ILU/q;La6/c;Lh0/r;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, LK5/A;->a:LK5/A;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_2
    check-cast p1, LU/q;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, LC/z;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, LL/p0;

    .line 101
    .line 102
    iget-object v0, p0, LC/z;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lc0/d;

    .line 105
    .line 106
    iget v1, p0, LC/z;->o:I

    .line 107
    .line 108
    or-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    invoke-static {v1}, LU/x;->w(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {p2, v0, p1, v1}, LH/b0;->e(LL/p0;Lc0/d;LU/q;I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, LK5/A;->a:LK5/A;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_3
    check-cast p1, LU/q;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, LC/z;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, LR0/g;

    .line 130
    .line 131
    iget-object v0, p0, LC/z;->q:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/List;

    .line 134
    .line 135
    iget v1, p0, LC/z;->o:I

    .line 136
    .line 137
    or-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    invoke-static {v1}, LU/x;->w(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {p2, v0, p1, v1}, LH/h;->a(LR0/g;Ljava/util/List;LU/q;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, LK5/A;->a:LK5/A;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_4
    check-cast p1, LU/q;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    and-int/lit8 v0, p2, 0x3

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    const/4 v2, 0x1

    .line 161
    if-eq v0, v1, :cond_0

    .line 162
    .line 163
    move v0, v2

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    const/4 v0, 0x0

    .line 166
    :goto_0
    and-int/2addr p2, v2

    .line 167
    invoke-virtual {p1, p2, v0}, LU/q;->N(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_1

    .line 172
    .line 173
    iget-object p2, p0, LC/z;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, LC/B;

    .line 176
    .line 177
    iget v0, p0, LC/z;->o:I

    .line 178
    .line 179
    iget-object v1, p0, LC/z;->q:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {p2, v0, p1, v1}, LC/B;->e(ILU/q;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    invoke-virtual {p1}, LU/q;->Q()V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
