.class public final Lh1/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/O;


# static fields
.field public static final b:Lh1/e;

.field public static final c:Lh1/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh1/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh1/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh1/e;->b:Lh1/e;

    .line 8
    .line 9
    new-instance v0, Lh1/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lh1/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh1/e;->c:Lh1/e;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh1/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(LE0/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lh1/e;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lr2/a;->m(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(LE0/Q;Ljava/util/List;J)LE0/P;
    .locals 8

    .line 1
    iget v0, p0, Lh1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, LL5/w;->e:LL5/w;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    move v4, v2

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, LE0/N;

    .line 40
    .line 41
    invoke-interface {v6, p3, p4}, LE0/N;->e(J)LE0/Z;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v6, LE0/Z;->e:I

    .line 46
    .line 47
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget v7, v6, LE0/Z;->n:I

    .line 52
    .line 53
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p2, LD/u;

    .line 64
    .line 65
    const/4 p3, 0x5

    .line 66
    invoke-direct {p2, p3, v0}, LD/u;-><init>(ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v4, v5, v1, p2}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, LE0/N;

    .line 79
    .line 80
    invoke-interface {p2, p3, p4}, LE0/N;->e(J)LE0/Z;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget p3, p2, LE0/Z;->e:I

    .line 85
    .line 86
    iget p4, p2, LE0/Z;->n:I

    .line 87
    .line 88
    new-instance v0, LC/o;

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-direct {v0, p2, v2}, LC/o;-><init>(LE0/Z;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p3, p4, v1, v0}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object p2, Lh1/c;->s:Lh1/c;

    .line 101
    .line 102
    invoke-interface {p1, v2, v2, v1, p2}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    return-object p1

    .line 107
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    move v3, v2

    .line 122
    move v4, v3

    .line 123
    :goto_2
    if-ge v2, v1, :cond_3

    .line 124
    .line 125
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, LE0/N;

    .line 130
    .line 131
    invoke-interface {v5, p3, p4}, LE0/N;->e(J)LE0/Z;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget v6, v5, LE0/Z;->e:I

    .line 136
    .line 137
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget v6, v5, LE0/Z;->n:I

    .line 142
    .line 143
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    invoke-static {p3, p4}, Ld1/a;->j(J)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {p3, p4}, Ld1/a;->i(J)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    :cond_4
    new-instance p2, LD/u;

    .line 168
    .line 169
    const/4 p3, 0x4

    .line 170
    invoke-direct {p2, p3, v0}, LD/u;-><init>(ILjava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    sget-object p3, LL5/w;->e:LL5/w;

    .line 174
    .line 175
    invoke-interface {p1, v3, v4, p3, p2}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 176
    .line 177
    .line 178
    move-result-object p1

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

.method public final synthetic g(LE0/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lh1/e;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lr2/a;->c(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic i(LE0/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lh1/e;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lr2/a;->j(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic j(LE0/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lh1/e;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lr2/a;->f(LE0/O;LE0/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
