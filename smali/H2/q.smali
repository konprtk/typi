.class public final LH2/q;
.super LP6/n;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final o:LP6/j;


# instance fields
.field public final n:LP6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LP6/j;->p:LP6/j;

    .line 2
    .line 3
    const-string v0, "0021F904"

    .line 4
    .line 5
    invoke-static {v0}, Lt4/f;->i(Ljava/lang/String;)LP6/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LH2/q;->o:LP6/j;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LP6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP6/n;-><init>(LP6/E;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LP6/g;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH2/q;->n:LP6/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, LH2/q;->n:LP6/g;

    .line 2
    .line 3
    iget-wide v1, v0, LP6/g;->n:J

    .line 4
    .line 5
    cmp-long v3, v1, p1

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ltz v3, :cond_0

    .line 9
    .line 10
    return v4

    .line 11
    :cond_0
    sub-long/2addr p1, v1

    .line 12
    invoke-super {p0, p1, p2, v0}, LP6/n;->u(JLP6/g;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long p1, v0, p1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return v4

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final u(JLP6/g;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, LH2/q;->d(J)Z

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, LH2/q;->n:LP6/g;

    .line 9
    .line 10
    iget-wide v3, v2, LP6/g;->n:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    cmp-long v1, p1, v5

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-wide v5

    .line 23
    :cond_0
    const-wide/16 v20, -0x1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    move-wide v3, v5

    .line 28
    :cond_2
    :goto_0
    const-wide/16 v9, -0x1

    .line 29
    .line 30
    :cond_3
    sget-object v11, LH2/q;->o:LP6/j;

    .line 31
    .line 32
    iget-object v12, v11, LP6/j;->e:[B

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    aget-byte v15, v12, v13

    .line 36
    .line 37
    const-wide/16 v20, -0x1

    .line 38
    .line 39
    const-wide/16 v7, 0x1

    .line 40
    .line 41
    add-long v16, v9, v7

    .line 42
    .line 43
    const-wide v18, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iget-object v14, v0, LH2/q;->n:LP6/g;

    .line 49
    .line 50
    invoke-virtual/range {v14 .. v19}, LP6/g;->k(BJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    cmp-long v12, v9, v20

    .line 55
    .line 56
    if-eqz v12, :cond_4

    .line 57
    .line 58
    iget-object v14, v11, LP6/j;->e:[B

    .line 59
    .line 60
    array-length v14, v14

    .line 61
    int-to-long v14, v14

    .line 62
    invoke-virtual {v0, v14, v15}, LH2/q;->d(J)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v9, v10, v11}, LP6/g;->h(JLP6/j;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_3

    .line 73
    .line 74
    :cond_4
    if-eqz v12, :cond_7

    .line 75
    .line 76
    const/4 v11, 0x4

    .line 77
    int-to-long v11, v11

    .line 78
    add-long/2addr v9, v11

    .line 79
    invoke-virtual {v2, v9, v10, v1}, LP6/g;->u(JLP6/g;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    cmp-long v11, v9, v5

    .line 84
    .line 85
    if-gez v11, :cond_5

    .line 86
    .line 87
    move-wide v9, v5

    .line 88
    :cond_5
    add-long/2addr v3, v9

    .line 89
    const-wide/16 v9, 0x5

    .line 90
    .line 91
    invoke-virtual {v0, v9, v10}, LH2/q;->d(J)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    const-wide/16 v9, 0x4

    .line 98
    .line 99
    invoke-virtual {v2, v9, v10}, LP6/g;->f(J)B

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const-wide/16 v9, 0x2

    .line 107
    .line 108
    invoke-virtual {v2, v9, v10}, LP6/g;->f(J)B

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    and-int/lit16 v9, v9, 0xff

    .line 113
    .line 114
    shl-int/lit8 v9, v9, 0x8

    .line 115
    .line 116
    invoke-virtual {v2, v7, v8}, LP6/g;->f(J)B

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    and-int/lit16 v7, v7, 0xff

    .line 121
    .line 122
    or-int/2addr v7, v9

    .line 123
    const/4 v8, 0x2

    .line 124
    if-ge v7, v8, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2, v5, v6}, LP6/g;->f(J)B

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v1, v7}, LP6/g;->L(I)V

    .line 131
    .line 132
    .line 133
    const/16 v7, 0xa

    .line 134
    .line 135
    invoke-virtual {v1, v7}, LP6/g;->L(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, LP6/g;->L(I)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v7, 0x3

    .line 142
    .line 143
    invoke-virtual {v2, v7, v8}, LP6/g;->skip(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    cmp-long v7, v3, p1

    .line 148
    .line 149
    if-gez v7, :cond_9

    .line 150
    .line 151
    sub-long v7, p1, v3

    .line 152
    .line 153
    invoke-virtual {v2, v7, v8, v1}, LP6/g;->u(JLP6/g;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    cmp-long v7, v1, v5

    .line 158
    .line 159
    if-gez v7, :cond_8

    .line 160
    .line 161
    move-wide v1, v5

    .line 162
    :cond_8
    add-long/2addr v3, v1

    .line 163
    :cond_9
    cmp-long v1, v3, v5

    .line 164
    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    :goto_1
    return-wide v20

    .line 168
    :cond_a
    return-wide v3
.end method
