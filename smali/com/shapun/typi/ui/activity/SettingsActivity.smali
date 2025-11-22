.class public final Lcom/shapun/typi/ui/activity/SettingsActivity;
.super Lb/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic F:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j(Lu0/f;Ljava/lang/String;Ljava/lang/String;La6/a;LU/q;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const-string v1, "subtitle"

    .line 12
    .line 13
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onClick"

    .line 17
    .line 18
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x50d89fd7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v1}, LU/q;->X(I)LU/q;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v6, 0x4

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    or-int/2addr v1, v0

    .line 39
    and-int/lit16 v7, v0, 0x180

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v11, v4}, LU/q;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v7

    .line 55
    :cond_2
    invoke-virtual {v11, v5}, LU/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v7

    .line 67
    and-int/lit16 v7, v1, 0x493

    .line 68
    .line 69
    const/16 v8, 0x492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v7, v8, :cond_4

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v7, v9

    .line 78
    :goto_3
    and-int/2addr v1, v10

    .line 79
    invoke-virtual {v11, v1, v7}, LU/q;->N(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 86
    .line 87
    int-to-float v6, v6

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v1, v7, v6, v10}, Landroidx/compose/foundation/layout/b;->j(Lh0/r;FFI)Lh0/r;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x7

    .line 95
    invoke-static {v1, v9, v6, v5, v7}, Landroidx/compose/foundation/a;->c(Lh0/r;ZLjava/lang/String;La6/a;I)Lh0/r;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    int-to-float v1, v3

    .line 100
    const/16 v3, 0x3e

    .line 101
    .line 102
    invoke-static {v3, v1}, LQ/N1;->m(IF)LQ/E;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v1, LA5/X;

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    move-object/from16 v14, p2

    .line 110
    .line 111
    invoke-direct {v1, v2, v14, v4, v3}, LA5/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    const v3, -0x288381b7

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v1, v11}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/high16 v12, 0x30000

    .line 122
    .line 123
    const/16 v13, 0x16

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v6 .. v13}, LQ/N1;->c(Lh0/r;Lo0/K;LQ/D;LQ/E;La6/f;LU/q;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object/from16 v14, p2

    .line 132
    .line 133
    invoke-virtual/range {p5 .. p5}, LU/q;->Q()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-virtual/range {p5 .. p5}, LU/q;->r()LU/q0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    new-instance v0, LA5/c1;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v1, p0

    .line 146
    move/from16 v6, p6

    .line 147
    .line 148
    move-object v3, v14

    .line 149
    invoke-direct/range {v0 .. v7}, LA5/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v8, LU/q0;->d:La6/e;

    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public final k(ILU/q;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, -0x598f8c5e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, LU/q;->X(I)LU/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/2addr v2, v5

    .line 33
    invoke-virtual {v14, v2, v3}, LU/q;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 40
    .line 41
    invoke-virtual {v14, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, LU/l;->a:LU/U;

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    new-instance v2, Lw5/y;

    .line 57
    .line 58
    invoke-direct {v2, v8}, Lw5/y;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lw5/y;

    .line 65
    .line 66
    invoke-virtual {v2}, Lw5/y;->b()LG2/m;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v6, 0x30

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    const-string v3, ""

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v5, v14

    .line 77
    invoke-static/range {v2 .. v7}, LU/x;->f(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;LP5/i;LU/q;II)LU/Y;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, LA5/b1;

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v3, v0, v4, v5}, LA5/b1;-><init>(Lcom/shapun/typi/ui/activity/SettingsActivity;IB)V

    .line 86
    .line 87
    .line 88
    const v4, -0xff015a2

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v3, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, LA5/X;

    .line 96
    .line 97
    invoke-direct {v4, v0, v8, v2}, LA5/X;-><init>(Lcom/shapun/typi/ui/activity/SettingsActivity;Landroid/content/Context;LU/Y;)V

    .line 98
    .line 99
    .line 100
    const v2, 0x18e67533

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const v15, 0x30000030

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x1fd

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-static/range {v2 .. v16}, LQ/W1;->a(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;LU/q;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual/range {p2 .. p2}, LU/q;->Q()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual/range {p2 .. p2}, LU/q;->r()LU/q0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    new-instance v3, LA5/b1;

    .line 136
    .line 137
    invoke-direct {v3, v0, v1}, LA5/b1;-><init>(Lcom/shapun/typi/ui/activity/SettingsActivity;I)V

    .line 138
    .line 139
    .line 140
    iput-object v3, v2, LU/q0;->d:La6/e;

    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LA5/b1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v0, v1}, LA5/b1;-><init>(Lcom/shapun/typi/ui/activity/SettingsActivity;IB)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lc0/d;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const v2, -0x155bd859

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lc/b;->a(Lb/m;Lc0/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
