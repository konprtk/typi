.class public final synthetic LA5/H;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:LQ/h0;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;LQ/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA5/H;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/H;->p:Landroid/content/Context;

    iput-object p2, p0, LA5/H;->n:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, LA5/H;->o:LQ/h0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;LQ/h0;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA5/H;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/H;->n:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, LA5/H;->o:LQ/h0;

    iput-object p3, p0, LA5/H;->p:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/H;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, LU/q;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v1, v4

    .line 30
    invoke-virtual {v14, v1, v2}, LU/q;->N(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, LA5/O;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iget-object v3, v0, LA5/H;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    iget-object v4, v0, LA5/H;->o:LQ/h0;

    .line 42
    .line 43
    invoke-direct {v1, v3, v4, v2}, LA5/O;-><init>(Lkotlinx/coroutines/CoroutineScope;LQ/h0;I)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7c1a14e5

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, LA5/D;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    iget-object v5, v0, LA5/H;->p:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v2, v4, v5, v3}, LA5/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const v3, -0x7f5b0c50

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const v15, 0x30000030

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x1fd

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v3, v1

    .line 84
    invoke-static/range {v2 .. v16}, LQ/W1;->a(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;LU/q;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v14}, LU/q;->Q()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v1, LK5/A;->a:LK5/A;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v11, p1

    .line 95
    .line 96
    check-cast v11, LU/q;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v2, v1, 0x3

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    const/4 v4, 0x1

    .line 110
    if-eq v2, v3, :cond_2

    .line 111
    .line 112
    move v2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    :goto_2
    and-int/2addr v1, v4

    .line 116
    invoke-virtual {v11, v1, v2}, LU/q;->N(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    new-instance v1, LA5/X;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    iget-object v3, v0, LA5/H;->p:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v4, v0, LA5/H;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 128
    .line 129
    iget-object v5, v0, LA5/H;->o:LQ/h0;

    .line 130
    .line 131
    invoke-direct {v1, v3, v4, v5, v2}, LA5/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    const v2, -0x36212880    # -1825520.0f

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1, v11}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/high16 v12, 0x180000

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static/range {v2 .. v12}, LQ/p1;->b(Lh0/r;Lo0/K;JJFLz/Z;Lc0/d;LU/q;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v11}, LU/q;->Q()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
