.class public final synthetic LQ3/q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic n:LQ3/q;


# instance fields
.field public final synthetic e:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ3/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LQ3/q;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LQ3/q;->n:LQ3/q;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LQ3/q;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, LQ3/q;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lw2/k;

    .line 10
    .line 11
    check-cast p2, Lw2/k;

    .line 12
    .line 13
    iget-object v0, p1, Lw2/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    iget-object v5, p2, Lw2/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v2

    .line 27
    :goto_1
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-boolean v0, p1, Lw2/k;->a:Z

    .line 33
    .line 34
    iget-boolean v4, p2, Lw2/k;->a:Z

    .line 35
    .line 36
    if-eq v0, v4, :cond_4

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    :cond_3
    move v1, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget v0, p2, Lw2/k;->b:I

    .line 43
    .line 44
    iget v1, p1, Lw2/k;->b:I

    .line 45
    .line 46
    sub-int v1, v0, v1

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    iget p1, p1, Lw2/k;->c:I

    .line 52
    .line 53
    iget p2, p2, Lw2/k;->c:I

    .line 54
    .line 55
    sub-int v1, p1, p2

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_6
    move v1, v2

    .line 61
    :cond_7
    :goto_2
    return v1

    .line 62
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    check-cast p2, Landroid/view/View;

    .line 65
    .line 66
    sget-object v0, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 67
    .line 68
    invoke-static {p1}, LD1/I;->f(Landroid/view/View;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p2}, LD1/I;->f(Landroid/view/View;)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    cmpl-float v0, p1, p2

    .line 77
    .line 78
    if-lez v0, :cond_8

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_8
    cmpg-float p1, p1, p2

    .line 83
    .line 84
    if-gez p1, :cond_9

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_9
    move v1, v2

    .line 88
    :goto_3
    return v1

    .line 89
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 90
    .line 91
    check-cast p2, Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    sub-int/2addr p1, p2

    .line 102
    return p1

    .line 103
    :pswitch_2
    check-cast p1, Lj1/g;

    .line 104
    .line 105
    check-cast p2, Lj1/g;

    .line 106
    .line 107
    iget p1, p1, Lj1/g;->n:I

    .line 108
    .line 109
    iget p2, p2, Lj1/g;->n:I

    .line 110
    .line 111
    sub-int/2addr p1, p2

    .line 112
    return p1

    .line 113
    :pswitch_3
    check-cast p1, [B

    .line 114
    .line 115
    check-cast p2, [B

    .line 116
    .line 117
    array-length p1, p1

    .line 118
    array-length p2, p2

    .line 119
    sub-int/2addr p1, p2

    .line 120
    return p1

    .line 121
    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :pswitch_5
    check-cast p1, LQ6/g;

    .line 139
    .line 140
    iget-object p1, p1, LQ6/g;->a:LP6/v;

    .line 141
    .line 142
    check-cast p2, LQ6/g;

    .line 143
    .line 144
    iget-object p2, p2, LQ6/g;->a:LP6/v;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lc6/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 152
    .line 153
    check-cast p2, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p1, Ljava/lang/Comparable;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Comparable;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
