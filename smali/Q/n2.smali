.class public final synthetic LQ/n2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:LQ/i2;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic n:La6/c;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:Z

.field public final synthetic q:LR0/N;

.field public final synthetic r:La6/e;

.field public final synthetic s:La6/e;

.field public final synthetic t:LW0/H;

.field public final synthetic u:LH/d0;

.field public final synthetic v:LH/c0;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lo0/K;


# direct methods
.method public synthetic constructor <init>(IIIIILH/c0;LH/d0;LQ/i2;LR0/N;LW0/H;La6/c;La6/e;La6/e;Lh0/r;Ljava/lang/String;Lo0/K;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ/n2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LQ/n2;->E:Ljava/lang/Object;

    iput-object p11, p0, LQ/n2;->n:La6/c;

    iput-object p14, p0, LQ/n2;->o:Lh0/r;

    move/from16 p11, p17

    iput-boolean p11, p0, LQ/n2;->p:Z

    move/from16 p11, p18

    iput-boolean p11, p0, LQ/n2;->w:Z

    iput-object p9, p0, LQ/n2;->q:LR0/N;

    iput-object p12, p0, LQ/n2;->r:La6/e;

    iput-object p13, p0, LQ/n2;->s:La6/e;

    iput-object p10, p0, LQ/n2;->t:LW0/H;

    iput-object p7, p0, LQ/n2;->u:LH/d0;

    iput-object p6, p0, LQ/n2;->v:LH/c0;

    iput p1, p0, LQ/n2;->x:I

    iput p2, p0, LQ/n2;->y:I

    move-object/from16 p1, p16

    iput-object p1, p0, LQ/n2;->z:Lo0/K;

    iput-object p8, p0, LQ/n2;->A:LQ/i2;

    iput p3, p0, LQ/n2;->B:I

    iput p4, p0, LQ/n2;->C:I

    iput p5, p0, LQ/n2;->D:I

    return-void
.end method

.method public synthetic constructor <init>(LW0/y;La6/c;Lh0/r;ZLR0/N;La6/e;La6/e;LW0/H;LH/d0;LH/c0;ZIILo0/K;LQ/i2;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQ/n2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/n2;->E:Ljava/lang/Object;

    iput-object p2, p0, LQ/n2;->n:La6/c;

    iput-object p3, p0, LQ/n2;->o:Lh0/r;

    iput-boolean p4, p0, LQ/n2;->p:Z

    iput-object p5, p0, LQ/n2;->q:LR0/N;

    iput-object p6, p0, LQ/n2;->r:La6/e;

    iput-object p7, p0, LQ/n2;->s:La6/e;

    iput-object p8, p0, LQ/n2;->t:LW0/H;

    iput-object p9, p0, LQ/n2;->u:LH/d0;

    iput-object p10, p0, LQ/n2;->v:LH/c0;

    iput-boolean p11, p0, LQ/n2;->w:Z

    iput p12, p0, LQ/n2;->x:I

    iput p13, p0, LQ/n2;->y:I

    iput-object p14, p0, LQ/n2;->z:Lo0/K;

    move-object/from16 p1, p15

    iput-object p1, p0, LQ/n2;->A:LQ/i2;

    move/from16 p1, p16

    iput p1, p0, LQ/n2;->B:I

    move/from16 p1, p17

    iput p1, p0, LQ/n2;->C:I

    move/from16 p1, p18

    iput p1, p0, LQ/n2;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LQ/n2;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LQ/n2;->E:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, LW0/y;

    .line 12
    .line 13
    move-object/from16 v17, p1

    .line 14
    .line 15
    check-cast v17, LU/q;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v1, v0, LQ/n2;->B:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-static {v1}, LU/x;->w(I)I

    .line 29
    .line 30
    .line 31
    move-result v18

    .line 32
    iget v1, v0, LQ/n2;->C:I

    .line 33
    .line 34
    invoke-static {v1}, LU/x;->w(I)I

    .line 35
    .line 36
    .line 37
    move-result v19

    .line 38
    iget-object v3, v0, LQ/n2;->n:La6/c;

    .line 39
    .line 40
    iget-object v4, v0, LQ/n2;->o:Lh0/r;

    .line 41
    .line 42
    iget-boolean v5, v0, LQ/n2;->p:Z

    .line 43
    .line 44
    iget-object v6, v0, LQ/n2;->q:LR0/N;

    .line 45
    .line 46
    iget-object v7, v0, LQ/n2;->r:La6/e;

    .line 47
    .line 48
    iget-object v8, v0, LQ/n2;->s:La6/e;

    .line 49
    .line 50
    iget-object v9, v0, LQ/n2;->t:LW0/H;

    .line 51
    .line 52
    iget-object v10, v0, LQ/n2;->u:LH/d0;

    .line 53
    .line 54
    iget-object v11, v0, LQ/n2;->v:LH/c0;

    .line 55
    .line 56
    iget-boolean v12, v0, LQ/n2;->w:Z

    .line 57
    .line 58
    iget v13, v0, LQ/n2;->x:I

    .line 59
    .line 60
    iget v14, v0, LQ/n2;->y:I

    .line 61
    .line 62
    iget-object v15, v0, LQ/n2;->z:Lo0/K;

    .line 63
    .line 64
    iget-object v1, v0, LQ/n2;->A:LQ/i2;

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    iget v1, v0, LQ/n2;->D:I

    .line 69
    .line 70
    move/from16 v20, v1

    .line 71
    .line 72
    invoke-static/range {v2 .. v20}, LQ/q2;->b(LW0/y;La6/c;Lh0/r;ZLR0/N;La6/e;La6/e;LW0/H;LH/d0;LH/c0;ZIILo0/K;LQ/i2;LU/q;III)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object v1, LK5/A;->a:LK5/A;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_0
    iget-object v1, v0, LQ/n2;->E:Ljava/lang/Object;

    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    check-cast v17, Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v11, p1

    .line 85
    .line 86
    check-cast v11, LU/q;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v1, v0, LQ/n2;->B:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-static {v1}, LU/x;->w(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget v1, v0, LQ/n2;->C:I

    .line 104
    .line 105
    invoke-static {v1}, LU/x;->w(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget v2, v0, LQ/n2;->x:I

    .line 110
    .line 111
    iget v3, v0, LQ/n2;->y:I

    .line 112
    .line 113
    iget v6, v0, LQ/n2;->D:I

    .line 114
    .line 115
    iget-object v7, v0, LQ/n2;->v:LH/c0;

    .line 116
    .line 117
    iget-object v8, v0, LQ/n2;->u:LH/d0;

    .line 118
    .line 119
    iget-object v9, v0, LQ/n2;->A:LQ/i2;

    .line 120
    .line 121
    iget-object v10, v0, LQ/n2;->q:LR0/N;

    .line 122
    .line 123
    iget-object v12, v0, LQ/n2;->t:LW0/H;

    .line 124
    .line 125
    iget-object v13, v0, LQ/n2;->n:La6/c;

    .line 126
    .line 127
    iget-object v14, v0, LQ/n2;->r:La6/e;

    .line 128
    .line 129
    iget-object v15, v0, LQ/n2;->s:La6/e;

    .line 130
    .line 131
    iget-object v1, v0, LQ/n2;->o:Lh0/r;

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    iget-object v1, v0, LQ/n2;->z:Lo0/K;

    .line 136
    .line 137
    move-object/from16 v18, v1

    .line 138
    .line 139
    iget-boolean v1, v0, LQ/n2;->p:Z

    .line 140
    .line 141
    move/from16 v19, v1

    .line 142
    .line 143
    iget-boolean v1, v0, LQ/n2;->w:Z

    .line 144
    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    invoke-static/range {v2 .. v20}, LQ/q2;->a(IIIIILH/c0;LH/d0;LQ/i2;LR0/N;LU/q;LW0/H;La6/c;La6/e;La6/e;Lh0/r;Ljava/lang/String;Lo0/K;ZZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
