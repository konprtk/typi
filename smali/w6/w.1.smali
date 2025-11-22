.class public final Lw6/w;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lw6/w;

.field public static final b:Lw6/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw6/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw6/w;->a:Lw6/w;

    .line 7
    .line 8
    new-instance v0, Lw6/k0;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Lu6/e;->l:Lu6/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lw6/k0;-><init>(Ljava/lang/String;Lu6/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lw6/w;->b:Lw6/k0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lk6/c;->p:I

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "value"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lk6/i;->a(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    new-instance p1, Lk6/c;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lk6/c;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v2, "Invalid ISO duration string format: \'"

    .line 26
    .line 27
    const-string v3, "\'."

    .line 28
    .line 29
    invoke-static {v2, p1, v3}, Lp/C;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lw6/w;->b:Lw6/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lk6/c;

    .line 2
    .line 3
    iget-wide v0, p2, Lk6/c;->e:J

    .line 4
    .line 5
    sget p2, Lk6/c;->p:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lk6/c;->h(J)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x2d

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p2, "PT"

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lk6/c;->h(J)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {v0, v1}, Lk6/c;->l(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-wide v3, v0

    .line 40
    :goto_0
    sget-object p2, Lk6/e;->r:Lk6/e;

    .line 41
    .line 42
    invoke-static {v3, v4, p2}, Lk6/c;->j(JLk6/e;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v3, v4}, Lk6/c;->g(J)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/16 v7, 0x3c

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    move p2, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object p2, Lk6/e;->q:Lk6/e;

    .line 58
    .line 59
    invoke-static {v3, v4, p2}, Lk6/c;->j(JLk6/e;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    int-to-long v11, v7

    .line 64
    rem-long/2addr v9, v11

    .line 65
    long-to-int p2, v9

    .line 66
    :goto_1
    invoke-static {v3, v4}, Lk6/c;->g(J)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    move v7, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v9, Lk6/e;->p:Lk6/e;

    .line 75
    .line 76
    invoke-static {v3, v4, v9}, Lk6/c;->j(JLk6/e;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    int-to-long v11, v7

    .line 81
    rem-long/2addr v9, v11

    .line 82
    long-to-int v7, v9

    .line 83
    :goto_2
    invoke-static {v3, v4}, Lk6/c;->f(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v0, v1}, Lk6/c;->g(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-wide v5, 0x9184e729fffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :cond_4
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    cmp-long v0, v5, v0

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move v0, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v0, v8

    .line 108
    :goto_3
    if-nez v7, :cond_7

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v3, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_4
    move v3, v1

    .line 116
    :goto_5
    if-nez p2, :cond_8

    .line 117
    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    :cond_8
    move v8, v1

    .line 123
    :cond_9
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x48

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_a
    if-eqz v8, :cond_b

    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 p2, 0x4d

    .line 139
    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_b
    if-nez v3, :cond_c

    .line 144
    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    if-nez v8, :cond_d

    .line 148
    .line 149
    :cond_c
    const-string v6, "S"

    .line 150
    .line 151
    move v3, v7

    .line 152
    const/4 v7, 0x1

    .line 153
    const/16 v5, 0x9

    .line 154
    .line 155
    invoke-static/range {v2 .. v7}, Lk6/c;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
