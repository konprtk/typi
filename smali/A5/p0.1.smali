.class public final synthetic LA5/p0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE5/d;Ljava/lang/String;La6/a;La6/c;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, LA5/p0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/p0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/p0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/p0;->q:Ljava/lang/Object;

    iput-object p4, p0, LA5/p0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La6/a;Lh0/r;Lh1/r;Lc0/d;I)V
    .locals 0

    .line 2
    const/4 p5, 0x4

    iput p5, p0, LA5/p0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/p0;->q:Ljava/lang/Object;

    iput-object p2, p0, LA5/p0;->n:Ljava/lang/Object;

    iput-object p3, p0, LA5/p0;->o:Ljava/lang/Object;

    iput-object p4, p0, LA5/p0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Lw5/y;LU/Y;LU/Y;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LA5/p0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/p0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/p0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/p0;->p:Ljava/lang/Object;

    iput-object p4, p0, LA5/p0;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La6/a;II)V
    .locals 0

    .line 4
    iput p6, p0, LA5/p0;->e:I

    iput-object p1, p0, LA5/p0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA5/p0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA5/p0;->p:Ljava/lang/Object;

    iput-object p4, p0, LA5/p0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/p0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, LK5/A;->a:LK5/A;

    .line 7
    .line 8
    iget-object v4, v0, LA5/p0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LA5/p0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LA5/p0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, LA5/p0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, La6/a;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lh0/r;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lh1/r;

    .line 27
    .line 28
    move-object v11, v4

    .line 29
    check-cast v11, Lc0/d;

    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    check-cast v12, LU/q;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0xc01

    .line 43
    .line 44
    invoke-static {v1}, LU/x;->w(I)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-static/range {v8 .. v13}, LQ/k;->a(La6/a;Lh0/r;Lh1/r;Lc0/d;LU/q;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Ljava/lang/String;

    .line 54
    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    check-cast v16, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v17, v7

    .line 63
    .line 64
    check-cast v17, La6/a;

    .line 65
    .line 66
    move-object/from16 v18, p1

    .line 67
    .line 68
    check-cast v18, LU/q;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, LU/x;->w(I)I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    invoke-static/range {v14 .. v19}, LC5/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/a;LU/q;I)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_1
    check-cast v6, LE5/d;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v7, La6/a;

    .line 90
    .line 91
    check-cast v4, La6/c;

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    check-cast v8, LU/q;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, LU/x;->w(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object/from16 v20, v7

    .line 109
    .line 110
    move-object v7, v4

    .line 111
    move-object v4, v6

    .line 112
    move-object/from16 v6, v20

    .line 113
    .line 114
    invoke-static/range {v4 .. v9}, LA5/w;->k(LE5/d;Ljava/lang/String;La6/a;La6/c;LU/q;I)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_2
    move-object v14, v6

    .line 119
    check-cast v14, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 120
    .line 121
    move-object v13, v5

    .line 122
    check-cast v13, Lw5/y;

    .line 123
    .line 124
    move-object v15, v4

    .line 125
    check-cast v15, LU/O0;

    .line 126
    .line 127
    move-object/from16 v16, v7

    .line 128
    .line 129
    check-cast v16, LU/Y;

    .line 130
    .line 131
    move-object/from16 v11, p1

    .line 132
    .line 133
    check-cast v11, Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v12, p2

    .line 136
    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    sget v1, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 140
    .line 141
    const-string v1, "trigger"

    .line 142
    .line 143
    invoke-static {v11, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "preprompt"

    .line 147
    .line 148
    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v14}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v7, LA5/g0;

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object v10, v7

    .line 160
    invoke-direct/range {v10 .. v17}, LA5/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Lw5/y;Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;LU/O0;LU/Y;LP5/d;)V

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x3

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_3
    move-object v10, v6

    .line 172
    check-cast v10, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 173
    .line 174
    move-object v11, v5

    .line 175
    check-cast v11, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 176
    .line 177
    move-object v12, v4

    .line 178
    check-cast v12, La6/c;

    .line 179
    .line 180
    move-object v13, v7

    .line 181
    check-cast v13, La6/a;

    .line 182
    .line 183
    move-object/from16 v14, p1

    .line 184
    .line 185
    check-cast v14, LU/q;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget v1, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 195
    .line 196
    const/16 v1, 0x31

    .line 197
    .line 198
    invoke-static {v1}, LU/x;->w(I)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-virtual/range {v10 .. v15}, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->l(Lcom/shapun/typi/datastore/PrepromptItem;La6/c;La6/a;LU/q;I)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
