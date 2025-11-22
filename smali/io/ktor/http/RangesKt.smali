.class public final Lio/ktor/http/RangesKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final mergeRangesKeepOrder(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg6/j;",
            ">;)",
            "Ljava/util/List<",
            "Lg6/j;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/RangesKt$mergeRangesKeepOrder$$inlined$sortedBy$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/ktor/http/RangesKt$mergeRangesKeepOrder$$inlined$sortedBy$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, LL5/n;->U0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lg6/j;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lg6/j;

    .line 55
    .line 56
    iget-wide v3, v3, Lg6/h;->n:J

    .line 57
    .line 58
    iget-wide v5, v2, Lg6/h;->e:J

    .line 59
    .line 60
    const-wide/16 v7, 0x1

    .line 61
    .line 62
    sub-long/2addr v5, v7

    .line 63
    cmp-long v3, v3, v5

    .line 64
    .line 65
    if-gez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v1}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lg6/j;

    .line 76
    .line 77
    invoke-static {v1}, Lh6/D;->a0(Ljava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    new-instance v5, Lg6/j;

    .line 82
    .line 83
    iget-wide v6, v3, Lg6/h;->e:J

    .line 84
    .line 85
    iget-wide v8, v3, Lg6/h;->n:J

    .line 86
    .line 87
    iget-wide v2, v2, Lg6/h;->n:J

    .line 88
    .line 89
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-direct {v5, v6, v7, v2, v3}, Lg6/j;-><init>(JJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-array v0, v0, [Lg6/j;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "iterator(...)"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "next(...)"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v2, Lg6/j;

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x0

    .line 137
    :goto_2
    if-ge v4, v3, :cond_3

    .line 138
    .line 139
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lg6/j;

    .line 144
    .line 145
    invoke-static {v2, v5}, Lio/ktor/util/RangesKt;->contains(Lg6/j;Lg6/j;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    aput-object v2, v0, v4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-static {v0}, LL5/l;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public static final parseRangesSpecifier(Ljava/lang/String;)Lio/ktor/http/RangesSpecifier;
    .locals 15

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    const-string v2, "substring(...)"

    .line 6
    .line 7
    const-string v3, "rangeSpec"

    .line 8
    .line 9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    const-string v4, "="

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {p0, v4, v6, v6, v5}, Lj6/o;->r0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v7, -0x1

    .line 22
    if-ne v4, v7, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    add-int/2addr v4, v9

    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array v4, v9, [C

    .line 43
    .line 44
    const/16 v10, 0x2c

    .line 45
    .line 46
    aput-char v10, v4, v6

    .line 47
    .line 48
    invoke-static {p0, v4}, Lj6/o;->J0(Ljava/lang/String;[C)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v10, 0xa

    .line 55
    .line 56
    invoke-static {p0, v10}, LL5/o;->t0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v10, v1, v6}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    new-instance v11, Lio/ktor/http/ContentRange$Suffix;

    .line 86
    .line 87
    invoke-static {v10, v1}, Lj6/o;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-direct {v11, v12, v13}, Lio/ktor/http/ContentRange$Suffix;-><init>(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-static {v10, v1, v6, v6, v5}, Lj6/o;->r0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-ne v11, v7, :cond_2

    .line 104
    .line 105
    new-instance v10, LK5/j;

    .line 106
    .line 107
    invoke-direct {v10, v0, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, LK5/j;

    .line 128
    .line 129
    invoke-direct {v11, v12, v10}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v10, v11

    .line 133
    :goto_1
    iget-object v11, v10, LK5/j;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, v10, LK5/j;->n:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-lez v12, :cond_3

    .line 146
    .line 147
    new-instance v12, Lio/ktor/http/ContentRange$Bounded;

    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    invoke-direct {v12, v13, v14, v10, v11}, Lio/ktor/http/ContentRange$Bounded;-><init>(JJ)V

    .line 158
    .line 159
    .line 160
    move-object v11, v12

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    new-instance v10, Lio/ktor/http/ContentRange$TailFrom;

    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    invoke-direct {v10, v11, v12}, Lio/ktor/http/ContentRange$TailFrom;-><init>(J)V

    .line 169
    .line 170
    .line 171
    move-object v11, v10

    .line 172
    :goto_2
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    new-instance p0, Lio/ktor/http/RangesSpecifier;

    .line 190
    .line 191
    invoke-direct {p0, v8, v4}, Lio/ktor/http/RangesSpecifier;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v3, v9, v3}, Lio/ktor/http/RangesSpecifier;->isValid$default(Lio/ktor/http/RangesSpecifier;La6/c;ILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    return-object p0

    .line 201
    :catchall_0
    :cond_6
    :goto_3
    return-object v3
.end method

.method public static final toLongRanges(Ljava/util/List;J)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/ktor/http/ContentRange;",
            ">;J)",
            "Ljava/util/List<",
            "Lg6/j;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, LL5/o;->t0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lio/ktor/http/ContentRange;

    .line 32
    .line 33
    instance-of v2, v1, Lio/ktor/http/ContentRange$Bounded;

    .line 34
    .line 35
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lg6/j;

    .line 40
    .line 41
    check-cast v1, Lio/ktor/http/ContentRange$Bounded;

    .line 42
    .line 43
    invoke-virtual {v1}, Lio/ktor/http/ContentRange$Bounded;->getFrom()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v1}, Lio/ktor/http/ContentRange$Bounded;->getTo()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long v3, p1, v3

    .line 52
    .line 53
    cmp-long v1, v7, v3

    .line 54
    .line 55
    if-lez v1, :cond_0

    .line 56
    .line 57
    move-wide v7, v3

    .line 58
    :cond_0
    invoke-direct {v2, v5, v6, v7, v8}, Lg6/j;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    instance-of v2, v1, Lio/ktor/http/ContentRange$TailFrom;

    .line 63
    .line 64
    const-wide/high16 v5, -0x8000000000000000L

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    check-cast v1, Lio/ktor/http/ContentRange$TailFrom;

    .line 69
    .line 70
    invoke-virtual {v1}, Lio/ktor/http/ContentRange$TailFrom;->getFrom()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    cmp-long v5, p1, v5

    .line 75
    .line 76
    if-gtz v5, :cond_2

    .line 77
    .line 78
    sget-object v1, Lg6/j;->p:Lg6/j;

    .line 79
    .line 80
    :goto_1
    move-object v2, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    new-instance v5, Lg6/j;

    .line 83
    .line 84
    sub-long v3, p1, v3

    .line 85
    .line 86
    invoke-direct {v5, v1, v2, v3, v4}, Lg6/j;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    :goto_2
    move-object v2, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    instance-of v2, v1, Lio/ktor/http/ContentRange$Suffix;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    check-cast v1, Lio/ktor/http/ContentRange$Suffix;

    .line 96
    .line 97
    invoke-virtual {v1}, Lio/ktor/http/ContentRange$Suffix;->getLastCount()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    sub-long v1, p1, v1

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    cmp-long v9, v1, v7

    .line 106
    .line 107
    if-gez v9, :cond_4

    .line 108
    .line 109
    move-wide v1, v7

    .line 110
    :cond_4
    cmp-long v5, p1, v5

    .line 111
    .line 112
    if-gtz v5, :cond_5

    .line 113
    .line 114
    sget-object v1, Lg6/j;->p:Lg6/j;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    new-instance v5, Lg6/j;

    .line 118
    .line 119
    sub-long v3, p1, v3

    .line 120
    .line 121
    invoke-direct {v5, v1, v2, v3, v4}, Lg6/j;-><init>(JJ)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    new-instance p0, LA2/c;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 p2, 0x0

    .line 145
    :cond_8
    :goto_4
    if-ge p2, p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    add-int/lit8 p2, p2, 0x1

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Lg6/j;

    .line 155
    .line 156
    invoke-virtual {v2}, Lg6/j;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    return-object p0
.end method
