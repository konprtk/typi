.class public final synthetic LQ/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/D;Lc0/e;Lp/B;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/g;->o:Ljava/lang/Object;

    iput-object p2, p0, LQ/g;->p:Ljava/lang/Object;

    iput-object p3, p0, LQ/g;->q:Ljava/lang/Object;

    iput p4, p0, LQ/g;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LE0/Q;ILjava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ/g;->e:I

    sget v0, LQ/k;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/g;->o:Ljava/lang/Object;

    iput-object p2, p0, LQ/g;->q:Ljava/lang/Object;

    iput p3, p0, LQ/g;->n:I

    iput-object p4, p0, LQ/g;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LQ/g;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/g;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LU/D;

    .line 9
    .line 10
    iget-object v1, p0, LQ/g;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc0/e;

    .line 13
    .line 14
    iget-object v2, p0, LQ/g;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lp/B;

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    instance-of v0, p1, Lf0/v;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, v1, Lc0/e;->a:I

    .line 25
    .line 26
    iget v1, p0, LQ/g;->n:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {v2, p1}, Lp/B;->d(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lp/B;->c:[I

    .line 36
    .line 37
    aget v1, v3, v1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v2, v0, p1}, Lp/B;->h(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "A derived state calculation cannot read itself"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :pswitch_0
    iget-object v0, p0, LQ/g;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v1, p0, LQ/g;->q:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    check-cast v3, LE0/Q;

    .line 69
    .line 70
    sget v1, LQ/k;->c:F

    .line 71
    .line 72
    iget-object v2, p0, LQ/g;->p:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v8, v2

    .line 75
    check-cast v8, Ljava/util/ArrayList;

    .line 76
    .line 77
    check-cast p1, LE0/Y;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const/4 v10, 0x0

    .line 84
    move v11, v10

    .line 85
    :goto_1
    if-ge v11, v9, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v12, v2

    .line 92
    check-cast v12, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-array v5, v2, [I

    .line 99
    .line 100
    move v4, v10

    .line 101
    :goto_2
    if-ge v4, v2, :cond_4

    .line 102
    .line 103
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, LE0/Z;

    .line 108
    .line 109
    iget v6, v6, LE0/Z;->e:I

    .line 110
    .line 111
    invoke-static {v12}, Lh6/D;->a0(Ljava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ge v4, v7, :cond_3

    .line 116
    .line 117
    invoke-interface {v3, v1}, Ld1/c;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v7, v10

    .line 123
    :goto_3
    add-int/2addr v6, v7

    .line 124
    aput v6, v5, v4

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v4, v2

    .line 130
    sget-object v2, Lz/i;->b:Lz/b;

    .line 131
    .line 132
    new-array v7, v4, [I

    .line 133
    .line 134
    invoke-interface {v3}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget v4, p0, LQ/g;->n:I

    .line 139
    .line 140
    invoke-virtual/range {v2 .. v7}, Lz/b;->b(Ld1/c;I[ILd1/m;[I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    move v4, v10

    .line 148
    :goto_4
    if-ge v4, v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, LE0/Z;

    .line 155
    .line 156
    aget v6, v7, v4

    .line 157
    .line 158
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-static {p1, v5, v6, v13}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    sget-object p1, LK5/A;->a:LK5/A;

    .line 178
    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
