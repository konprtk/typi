.class public abstract LR0/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU3/L0;

.field public static final b:LU3/L0;

.field public static final c:LU3/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LR0/z;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LR0/z;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LR0/y;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2}, LR0/y;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, LU3/L0;

    .line 15
    .line 16
    const/16 v3, 0x11

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v0, v1, v4}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LR0/E;->a:LU3/L0;

    .line 23
    .line 24
    new-instance v0, LR0/z;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, v1}, LR0/z;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LR0/y;

    .line 32
    .line 33
    const/16 v2, 0xb

    .line 34
    .line 35
    invoke-direct {v1, v2}, LR0/y;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LU3/L0;

    .line 39
    .line 40
    invoke-direct {v2, v3, v0, v1, v4}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v2, LR0/E;->b:LU3/L0;

    .line 44
    .line 45
    new-instance v0, LR0/z;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-direct {v0, v1}, LR0/z;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, LR0/y;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    invoke-direct {v1, v2}, LR0/y;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, LU3/L0;

    .line 60
    .line 61
    invoke-direct {v2, v3, v0, v1, v4}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v2, LR0/E;->c:LU3/L0;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Ljava/lang/String;LR0/N;JLd1/c;LV0/d;II)LR0/a;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, LR0/a;

    .line 3
    .line 4
    new-instance v0, LZ0/d;

    .line 5
    .line 6
    sget-object v3, LL5/v;->e:LL5/v;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, LZ0/d;-><init>(Ljava/lang/String;LR0/N;Ljava/util/List;Ljava/util/List;LV0/d;Ld1/c;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, LR0/a;-><init>(LZ0/d;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX0/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, LR0/M;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(JI)J
    .locals 5

    .line 1
    sget v0, LR0/M;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p0, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p2, :cond_1

    .line 15
    .line 16
    move v2, p2

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p0

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p2, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p2, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p2, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p0

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p2}, LR0/E;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LR0/q;

    .line 6
    .line 7
    iget v0, v0, LR0/q;->c:I

    .line 8
    .line 9
    invoke-static {p1}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LR0/q;

    .line 14
    .line 15
    iget v1, v1, LR0/q;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX0/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, LR0/q;

    .line 63
    .line 64
    iget v6, v5, LR0/q;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, LR0/q;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    const-string v0, "Found paragraph index "

    .line 99
    .line 100
    const-string v1, " should be in range [0, "

    .line 101
    .line 102
    invoke-static {v0, v4, v1}, Lp/C;->r(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ").\nDebug info: index="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ", paragraphs=["

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-instance p0, LA5/w0;

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-direct {p0, v1}, LA5/w0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x1f

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {p1, v2, p0, v1}, Lf1/a;->a(Ljava/util/List;Ljava/lang/String;LA5/w0;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x5d

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, LX0/a;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, LR0/q;

    .line 19
    .line 20
    iget v6, v5, LR0/q;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, LR0/q;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LR0/q;

    .line 13
    .line 14
    iget v0, v0, LR0/q;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lh6/D;->a0(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-gt v3, v0, :cond_6

    .line 33
    .line 34
    add-int v4, v3, v0

    .line 35
    .line 36
    ushr-int/2addr v4, v2

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, LR0/q;

    .line 42
    .line 43
    iget v6, v5, LR0/q;->f:F

    .line 44
    .line 45
    cmpl-float v6, v6, p1

    .line 46
    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v5, v5, LR0/q;->g:F

    .line 52
    .line 53
    cmpg-float v5, v5, p1

    .line 54
    .line 55
    if-gtz v5, :cond_3

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v5, v1

    .line 60
    :goto_1
    if-gez v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-lez v5, :cond_5

    .line 66
    .line 67
    add-int/lit8 v0, v4, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return v4

    .line 71
    :cond_6
    add-int/2addr v3, v2

    .line 72
    neg-int p0, v3

    .line 73
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLa6/c;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, LR0/M;->e(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, LR0/E;->d(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LR0/q;

    .line 20
    .line 21
    iget v3, v2, LR0/q;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, LR0/M;->d(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, LR0/q;->b:I

    .line 30
    .line 31
    iget v4, v2, LR0/q;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final h(LR0/N;Ld1/m;)LR0/N;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LR0/N;

    .line 4
    .line 5
    iget-object v2, v0, LR0/N;->a:LR0/F;

    .line 6
    .line 7
    sget-object v3, LR0/G;->d:Lc1/o;

    .line 8
    .line 9
    iget-object v3, v2, LR0/F;->a:Lc1/o;

    .line 10
    .line 11
    new-instance v4, LA5/h;

    .line 12
    .line 13
    const/16 v5, 0x14

    .line 14
    .line 15
    invoke-direct {v4, v5}, LA5/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v4}, Lc1/o;->c(La6/a;)Lc1/o;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-wide v3, v2, LR0/F;->b:J

    .line 23
    .line 24
    sget-object v5, Ld1/o;->b:[Ld1/p;

    .line 25
    .line 26
    const-wide v26, 0xff00000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v5, v3, v26

    .line 32
    .line 33
    const-wide/16 v28, 0x0

    .line 34
    .line 35
    cmp-long v5, v5, v28

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    sget-wide v3, LR0/G;->a:J

    .line 40
    .line 41
    :cond_0
    move-wide v8, v3

    .line 42
    iget-object v3, v2, LR0/F;->c:LV0/k;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, LV0/k;->o:LV0/k;

    .line 47
    .line 48
    :cond_1
    move-object v10, v3

    .line 49
    iget-object v3, v2, LR0/F;->d:LV0/i;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget v3, v3, LV0/i;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_0
    new-instance v11, LV0/i;

    .line 58
    .line 59
    invoke-direct {v11, v3}, LV0/i;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, LR0/F;->e:LV0/j;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, v3, LV0/j;->a:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const v3, 0xffff

    .line 70
    .line 71
    .line 72
    :goto_1
    new-instance v12, LV0/j;

    .line 73
    .line 74
    invoke-direct {v12, v3}, LV0/j;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, LR0/F;->f:LV0/p;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    sget-object v3, LV0/p;->a:LV0/b;

    .line 82
    .line 83
    :cond_4
    move-object v13, v3

    .line 84
    iget-object v3, v2, LR0/F;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    :cond_5
    move-object v14, v3

    .line 91
    iget-wide v3, v2, LR0/F;->h:J

    .line 92
    .line 93
    and-long v5, v3, v26

    .line 94
    .line 95
    cmp-long v5, v5, v28

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    sget-wide v3, LR0/G;->b:J

    .line 100
    .line 101
    :cond_6
    move-wide v15, v3

    .line 102
    iget-object v3, v2, LR0/F;->i:Lc1/a;

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    iget v3, v3, Lc1/a;->a:F

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const/4 v3, 0x0

    .line 110
    :goto_2
    new-instance v4, Lc1/a;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Lc1/a;-><init>(F)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v2, LR0/F;->j:Lc1/p;

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    sget-object v3, Lc1/p;->c:Lc1/p;

    .line 120
    .line 121
    :cond_8
    move-object/from16 v18, v3

    .line 122
    .line 123
    iget-object v3, v2, LR0/F;->k:LY0/c;

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    sget-object v3, LY0/c;->o:LY0/c;

    .line 128
    .line 129
    sget-object v3, LY0/e;->a:LY0/d;

    .line 130
    .line 131
    invoke-interface {v3}, LY0/d;->b()LY0/c;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_9
    move-object/from16 v19, v3

    .line 136
    .line 137
    iget-wide v5, v2, LR0/F;->l:J

    .line 138
    .line 139
    const-wide/16 v20, 0x10

    .line 140
    .line 141
    cmp-long v3, v5, v20

    .line 142
    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    :goto_3
    move-wide/from16 v20, v5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    sget-wide v5, LR0/G;->c:J

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_4
    iget-object v3, v2, LR0/F;->m:Lc1/l;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    sget-object v3, Lc1/l;->b:Lc1/l;

    .line 156
    .line 157
    :cond_b
    move-object/from16 v22, v3

    .line 158
    .line 159
    iget-object v3, v2, LR0/F;->n:Lo0/J;

    .line 160
    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    sget-object v3, Lo0/J;->d:Lo0/J;

    .line 164
    .line 165
    :cond_c
    move-object/from16 v23, v3

    .line 166
    .line 167
    iget-object v3, v2, LR0/F;->o:LR0/w;

    .line 168
    .line 169
    iget-object v2, v2, LR0/F;->p:Lq0/e;

    .line 170
    .line 171
    if-nez v2, :cond_d

    .line 172
    .line 173
    sget-object v2, Lq0/g;->a:Lq0/g;

    .line 174
    .line 175
    :cond_d
    move-object/from16 v25, v2

    .line 176
    .line 177
    new-instance v6, LR0/F;

    .line 178
    .line 179
    move-object/from16 v24, v3

    .line 180
    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    invoke-direct/range {v6 .. v25}, LR0/F;-><init>(Lc1/o;JLV0/k;LV0/i;LV0/j;LV0/p;Ljava/lang/String;JLc1/a;Lc1/p;LY0/c;JLc1/l;Lo0/J;LR0/w;Lq0/e;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, LR0/N;->b:LR0/t;

    .line 187
    .line 188
    sget v3, LR0/u;->b:I

    .line 189
    .line 190
    new-instance v7, LR0/t;

    .line 191
    .line 192
    iget v3, v2, LR0/t;->a:I

    .line 193
    .line 194
    const/4 v4, 0x5

    .line 195
    const/high16 v5, -0x80000000

    .line 196
    .line 197
    if-ne v3, v5, :cond_e

    .line 198
    .line 199
    move v8, v4

    .line 200
    goto :goto_5

    .line 201
    :cond_e
    move v8, v3

    .line 202
    :goto_5
    iget v3, v2, LR0/t;->b:I

    .line 203
    .line 204
    const/4 v9, 0x3

    .line 205
    const/4 v10, 0x1

    .line 206
    if-ne v3, v9, :cond_11

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_10

    .line 213
    .line 214
    if-ne v3, v10, :cond_f

    .line 215
    .line 216
    :goto_6
    move v9, v4

    .line 217
    goto :goto_7

    .line 218
    :cond_f
    new-instance v0, LA2/c;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_10
    const/4 v4, 0x4

    .line 225
    goto :goto_6

    .line 226
    :cond_11
    if-ne v3, v5, :cond_14

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_13

    .line 233
    .line 234
    if-ne v3, v10, :cond_12

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    goto :goto_6

    .line 238
    :cond_12
    new-instance v0, LA2/c;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_13
    move v9, v10

    .line 245
    goto :goto_7

    .line 246
    :cond_14
    move v9, v3

    .line 247
    :goto_7
    iget-wide v3, v2, LR0/t;->c:J

    .line 248
    .line 249
    and-long v11, v3, v26

    .line 250
    .line 251
    cmp-long v11, v11, v28

    .line 252
    .line 253
    if-nez v11, :cond_15

    .line 254
    .line 255
    sget-wide v3, LR0/u;->a:J

    .line 256
    .line 257
    :cond_15
    iget-object v11, v2, LR0/t;->d:Lc1/q;

    .line 258
    .line 259
    if-nez v11, :cond_16

    .line 260
    .line 261
    sget-object v11, Lc1/q;->c:Lc1/q;

    .line 262
    .line 263
    :cond_16
    move-object v12, v11

    .line 264
    iget-object v13, v2, LR0/t;->e:LR0/v;

    .line 265
    .line 266
    iget-object v14, v2, LR0/t;->f:Lc1/i;

    .line 267
    .line 268
    iget v11, v2, LR0/t;->g:I

    .line 269
    .line 270
    if-nez v11, :cond_17

    .line 271
    .line 272
    sget v11, Lc1/e;->b:I

    .line 273
    .line 274
    :cond_17
    move v15, v11

    .line 275
    iget v11, v2, LR0/t;->h:I

    .line 276
    .line 277
    if-ne v11, v5, :cond_18

    .line 278
    .line 279
    move/from16 v16, v10

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_18
    move/from16 v16, v11

    .line 283
    .line 284
    :goto_8
    iget-object v2, v2, LR0/t;->i:Lc1/s;

    .line 285
    .line 286
    if-nez v2, :cond_19

    .line 287
    .line 288
    sget-object v2, Lc1/s;->c:Lc1/s;

    .line 289
    .line 290
    :cond_19
    move-object/from16 v17, v2

    .line 291
    .line 292
    move-wide v10, v3

    .line 293
    invoke-direct/range {v7 .. v17}, LR0/t;-><init>(IIJLc1/q;LR0/v;Lc1/i;IILc1/s;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, LR0/N;->c:LR0/x;

    .line 297
    .line 298
    invoke-direct {v1, v6, v7, v0}, LR0/N;-><init>(LR0/F;LR0/t;LR0/x;)V

    .line 299
    .line 300
    .line 301
    return-object v1
.end method
