.class public abstract Le0/j;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU3/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LR0/z;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, LR0/z;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LR0/y;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v2}, LR0/y;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LU3/L0;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v3, v0, v1, v4}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Le0/j;->a:LU3/L0;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(La6/e;La6/c;)LU3/L0;
    .locals 3

    .line 1
    new-instance v0, LA5/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LA5/r;-><init>(La6/e;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/F;->b(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, LU3/L0;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v1, v0, p1, v2}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Le0/i;La6/a;LU/q;II)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p3, LU/q;->T:J

    .line 2
    .line 3
    const/16 p5, 0x24

    .line 4
    .line 5
    invoke-static {p5}, Lcom/google/android/gms/internal/play_billing/r0;->e(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string p5, "toString(...)"

    .line 13
    .line 14
    invoke-static {v5, p5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p5, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    .line 18
    .line 19
    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p5, Le0/g;->a:LU/P0;

    .line 23
    .line 24
    invoke-virtual {p3, p5}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    move-object v4, p5

    .line 29
    check-cast v4, Le0/e;

    .line 30
    .line 31
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    const/4 v0, 0x0

    .line 36
    sget-object v1, LU/l;->a:LU/U;

    .line 37
    .line 38
    if-ne p5, v1, :cond_2

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v4, v5}, Le0/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    if-eqz p5, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, p5}, Le0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p5, v0

    .line 54
    :goto_0
    if-nez p5, :cond_1

    .line 55
    .line 56
    invoke-interface {p2}, La6/a;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    :cond_1
    move-object v6, p5

    .line 61
    new-instance v2, Le0/a;

    .line 62
    .line 63
    move-object v7, p0

    .line 64
    move-object v3, p1

    .line 65
    invoke-direct/range {v2 .. v7}, Le0/a;-><init>(Le0/i;Le0/e;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p5, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v7, p0

    .line 74
    move-object v3, p1

    .line 75
    :goto_1
    check-cast p5, Le0/a;

    .line 76
    .line 77
    iget-object p0, p5, Le0/a;->q:[Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v7, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-object v0, p5, Le0/a;->p:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_3
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-interface {p2}, La6/a;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    invoke-virtual {p3, p5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    and-int/lit8 p1, p4, 0x70

    .line 98
    .line 99
    xor-int/lit8 p1, p1, 0x30

    .line 100
    .line 101
    const/16 p2, 0x20

    .line 102
    .line 103
    if-le p1, p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    :cond_5
    and-int/lit8 p1, p4, 0x30

    .line 112
    .line 113
    if-ne p1, p2, :cond_7

    .line 114
    .line 115
    :cond_6
    const/4 p1, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/4 p1, 0x0

    .line 118
    :goto_2
    or-int/2addr p0, p1

    .line 119
    invoke-virtual {p3, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    or-int/2addr p0, p1

    .line 124
    invoke-virtual {p3, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    or-int/2addr p0, p1

    .line 129
    invoke-virtual {p3, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    or-int/2addr p0, p1

    .line 134
    invoke-virtual {p3, v7}, LU/q;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    or-int/2addr p0, p1

    .line 139
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p0, :cond_9

    .line 144
    .line 145
    if-ne p1, v1, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object v7, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    :goto_3
    new-instance v2, LA5/U0;

    .line 151
    .line 152
    const/4 v9, 0x2

    .line 153
    move-object v6, v5

    .line 154
    move-object v8, v7

    .line 155
    move-object v7, v0

    .line 156
    move-object v5, v4

    .line 157
    move-object v4, v3

    .line 158
    move-object v3, p5

    .line 159
    invoke-direct/range {v2 .. v9}, LA5/U0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v2

    .line 166
    :goto_4
    check-cast p1, La6/a;

    .line 167
    .line 168
    invoke-static {p1, p3}, LU/I;->f(La6/a;LU/q;)V

    .line 169
    .line 170
    .line 171
    return-object v7
.end method
