.class public final synthetic LA5/c1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, LA5/c1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LA5/c1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LA5/c1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LA5/c1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LA5/c1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LA5/c1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, LA5/c1;->n:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/c1;->e:I

    .line 4
    .line 5
    iget-object v2, v0, LA5/c1;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, LA5/c1;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, LA5/c1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, LA5/c1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, LK5/A;->a:LK5/A;

    .line 14
    .line 15
    iget v7, v0, LA5/c1;->n:I

    .line 16
    .line 17
    iget-object v8, v0, LA5/c1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lc0/d;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, LU/q;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, LU/x;->w(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    or-int/lit8 v15, v1, 0x1

    .line 41
    .line 42
    iget-object v10, v0, LA5/c1;->p:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v11, v0, LA5/c1;->q:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v12, v0, LA5/c1;->r:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v13, v0, LA5/c1;->s:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual/range {v9 .. v15}, Lc0/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LU/q;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_0
    move-object/from16 v16, v8

    .line 55
    .line 56
    check-cast v16, LQ/H;

    .line 57
    .line 58
    move-object/from16 v17, v5

    .line 59
    .line 60
    check-cast v17, LQ/f1;

    .line 61
    .line 62
    move-object/from16 v18, v4

    .line 63
    .line 64
    check-cast v18, LQ/Z1;

    .line 65
    .line 66
    move-object/from16 v19, v3

    .line 67
    .line 68
    check-cast v19, LQ/F2;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    check-cast v20, Lc0/d;

    .line 73
    .line 74
    move-object/from16 v21, p1

    .line 75
    .line 76
    check-cast v21, LU/q;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    or-int/lit8 v1, v7, 0x1

    .line 86
    .line 87
    invoke-static {v1}, LU/x;->w(I)I

    .line 88
    .line 89
    .line 90
    move-result v22

    .line 91
    invoke-static/range {v16 .. v22}, LQ/U0;->a(LQ/H;LQ/f1;LQ/Z1;LQ/F2;Lc0/d;LU/q;I)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :pswitch_1
    check-cast v8, Lcom/shapun/typi/ui/activity/SettingsActivity;

    .line 96
    .line 97
    check-cast v5, Lu0/f;

    .line 98
    .line 99
    move-object v9, v4

    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    move-object v10, v3

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    move-object v11, v2

    .line 106
    check-cast v11, La6/a;

    .line 107
    .line 108
    move-object/from16 v12, p1

    .line 109
    .line 110
    check-cast v12, LU/q;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget v1, Lcom/shapun/typi/ui/activity/SettingsActivity;->F:I

    .line 120
    .line 121
    or-int/lit8 v1, v7, 0x1

    .line 122
    .line 123
    invoke-static {v1}, LU/x;->w(I)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    move-object v7, v8

    .line 128
    move-object v8, v5

    .line 129
    invoke-virtual/range {v7 .. v13}, Lcom/shapun/typi/ui/activity/SettingsActivity;->j(Lu0/f;Ljava/lang/String;Ljava/lang/String;La6/a;LU/q;I)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
