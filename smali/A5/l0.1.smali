.class public final synthetic LA5/l0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z

.field public final synthetic o:LK5/e;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6/e;LU/Y;LU/Y;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA5/l0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/l0;->o:LK5/e;

    iput-object p2, p0, LA5/l0;->p:Ljava/lang/Object;

    iput-object p3, p0, LA5/l0;->q:Ljava/lang/Object;

    iput-boolean p4, p0, LA5/l0;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLa6/c;Lh0/r;Lc0/d;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, LA5/l0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA5/l0;->n:Z

    iput-object p2, p0, LA5/l0;->o:LK5/e;

    iput-object p3, p0, LA5/l0;->p:Ljava/lang/Object;

    iput-object p4, p0, LA5/l0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/l0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    iget-object v3, v0, LA5/l0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, LA5/l0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, LA5/l0;->o:LK5/e;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, La6/c;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lh0/r;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Lc0/d;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, LU/q;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xdb1

    .line 37
    .line 38
    invoke-static {v1}, LU/x;->w(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-boolean v6, v0, LA5/l0;->n:Z

    .line 43
    .line 44
    invoke-static/range {v6 .. v11}, LQ/x0;->a(ZLa6/c;Lh0/r;Lc0/d;LU/q;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast v5, La6/e;

    .line 49
    .line 50
    check-cast v4, LU/Y;

    .line 51
    .line 52
    check-cast v3, LU/Y;

    .line 53
    .line 54
    move-object/from16 v13, p1

    .line 55
    .line 56
    check-cast v13, LU/q;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget v6, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 67
    .line 68
    and-int/lit8 v6, v1, 0x3

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v6, v7, :cond_0

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v6, v8

    .line 78
    :goto_0
    and-int/2addr v1, v9

    .line 79
    invoke-virtual {v13, v1, v6}, LU/q;->N(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v13, v5}, LU/q;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v13}, LU/q;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    sget-object v1, LU/l;->a:LU/U;

    .line 96
    .line 97
    if-ne v6, v1, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v6, LA5/j;

    .line 100
    .line 101
    invoke-direct {v6, v5, v4, v3}, LA5/j;-><init>(La6/e;LU/Y;LU/Y;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v6}, LU/q;->g0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v6, La6/a;

    .line 108
    .line 109
    invoke-interface {v4}, LU/O0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    invoke-interface {v3}, LU/O0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Lj6/o;->t0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v9, v8

    .line 135
    :goto_1
    new-instance v1, LA5/q0;

    .line 136
    .line 137
    iget-boolean v3, v0, LA5/l0;->n:Z

    .line 138
    .line 139
    invoke-direct {v1, v3, v8}, LA5/q0;-><init>(ZI)V

    .line 140
    .line 141
    .line 142
    const v3, -0x6ca69000

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v1, v13}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const/high16 v14, 0x30000000

    .line 150
    .line 151
    const/16 v15, 0x1fa

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move v8, v9

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v6 .. v15}, LQ/N1;->k(La6/a;Lh0/r;ZLo0/K;LQ/u;Lz/M;Lc0/d;LU/q;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v13}, LU/q;->Q()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
