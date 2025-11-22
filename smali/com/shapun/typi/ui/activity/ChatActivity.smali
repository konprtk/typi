.class public final Lcom/shapun/typi/ui/activity/ChatActivity;
.super Lb/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final Companion:LA5/l;


# instance fields
.field public F:LA5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LA5/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/shapun/typi/ui/activity/ChatActivity;->Companion:LA5/l;

    .line 7
    .line 8
    return-void
.end method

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
.method public final j(ILU/q;)V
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
    const v2, -0x62deeb0d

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
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const/16 v2, 0x1f4

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    sget-object v3, Lh0/o;->e:Lh0/o;

    .line 43
    .line 44
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->c(Lh0/r;F)Lh0/r;

    .line 45
    .line 46
    .line 47
    move-result-object v4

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
    new-instance v2, Lx/i;

    .line 57
    .line 58
    invoke-direct {v2}, Lx/i;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v5, v2

    .line 65
    check-cast v5, Lx/i;

    .line 66
    .line 67
    invoke-virtual {v14}, LU/q;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    new-instance v2, LA5/h;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v3}, LA5/h;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v9, v2

    .line 83
    check-cast v9, La6/a;

    .line 84
    .line 85
    const/16 v10, 0x1c

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/a;->b(Lh0/r;Lx/i;LQ/P1;ZLO0/g;La6/a;I)Lh0/r;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, LA5/e;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v3, v0, v4}, LA5/e;-><init>(Lcom/shapun/typi/ui/activity/ChatActivity;I)V

    .line 98
    .line 99
    .line 100
    const v4, 0x613c6402

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3, v14}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/high16 v15, 0x30000000

    .line 108
    .line 109
    const/16 v16, 0x1fe

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    invoke-static/range {v2 .. v16}, LQ/W1;->a(Lh0/r;La6/e;La6/e;La6/e;La6/e;IJJLz/Z;Lc0/d;LU/q;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual/range {p2 .. p2}, LU/q;->Q()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual/range {p2 .. p2}, LU/q;->r()LU/q0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    new-instance v3, LA5/b;

    .line 133
    .line 134
    invoke-direct {v3, v0, v1}, LA5/b;-><init>(Lcom/shapun/typi/ui/activity/ChatActivity;I)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v2, LU/q0;->d:La6/e;

    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/a0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb/m;->f()Landroidx/lifecycle/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lb/m;->D:LK5/o;

    .line 11
    .line 12
    invoke-virtual {v2}, LK5/o;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/lifecycle/Z;

    .line 17
    .line 18
    invoke-virtual {p0}, Lb/m;->d()Lm2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v0, v1, v2, v3}, Landroidx/lifecycle/a0;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/Z;Lm2/b;)V

    .line 23
    .line 24
    .line 25
    const-class v1, LA5/u;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->a(Ljava/lang/Class;)Landroidx/lifecycle/X;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LA5/u;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/shapun/typi/ui/activity/ChatActivity;->F:LA5/u;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "android.intent.extra.PROCESS_TEXT"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/shapun/typi/ui/activity/ChatActivity;->F:LA5/u;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, LA5/u;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p1, "mViewModel"

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/l;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1

    .line 68
    :cond_1
    :goto_0
    new-instance p1, LA5/b;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p1, p0, v0, v1}, LA5/b;-><init>(Lcom/shapun/typi/ui/activity/ChatActivity;IB)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lc0/d;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    const v2, -0x1408b343

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2, p1}, Lc0/d;-><init>(ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0}, Lc/b;->a(Lb/m;Lc0/d;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
