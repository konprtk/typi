.class public final LH/w0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic n:LH/e0;

.field public final synthetic o:LL/p0;

.field public final synthetic p:LW0/y;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:LW0/r;

.field public final synthetic t:LH/O0;

.field public final synthetic u:La6/c;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LH/e0;LL/p0;LW0/y;ZZLW0/r;LH/O0;La6/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/w0;->n:LH/e0;

    .line 2
    .line 3
    iput-object p2, p0, LH/w0;->o:LL/p0;

    .line 4
    .line 5
    iput-object p3, p0, LH/w0;->p:LW0/y;

    .line 6
    .line 7
    iput-boolean p4, p0, LH/w0;->q:Z

    .line 8
    .line 9
    iput-boolean p5, p0, LH/w0;->r:Z

    .line 10
    .line 11
    iput-object p6, p0, LH/w0;->s:LW0/r;

    .line 12
    .line 13
    iput-object p7, p0, LH/w0;->t:LH/O0;

    .line 14
    .line 15
    iput-object p8, p0, LH/w0;->u:La6/c;

    .line 16
    .line 17
    iput p9, p0, LH/w0;->v:I

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh0/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, LU/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const v2, 0x32c59664

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, LU/q;->V(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, LU/l;->a:LU/U;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    new-instance v2, LL/t0;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v10, v2

    .line 41
    check-cast v10, LL/t0;

    .line 42
    .line 43
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    new-instance v2, LH/Q;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, LU/q;->g0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v13, v2

    .line 58
    check-cast v13, LH/Q;

    .line 59
    .line 60
    new-instance v16, LH/u0;

    .line 61
    .line 62
    iget-object v14, v0, LH/w0;->u:La6/c;

    .line 63
    .line 64
    iget v15, v0, LH/w0;->v:I

    .line 65
    .line 66
    iget-object v5, v0, LH/w0;->n:LH/e0;

    .line 67
    .line 68
    iget-object v6, v0, LH/w0;->o:LL/p0;

    .line 69
    .line 70
    iget-object v7, v0, LH/w0;->p:LW0/y;

    .line 71
    .line 72
    iget-boolean v8, v0, LH/w0;->q:Z

    .line 73
    .line 74
    iget-boolean v9, v0, LH/w0;->r:Z

    .line 75
    .line 76
    iget-object v11, v0, LH/w0;->s:LW0/r;

    .line 77
    .line 78
    iget-object v12, v0, LH/w0;->t:LH/O0;

    .line 79
    .line 80
    move-object/from16 v4, v16

    .line 81
    .line 82
    invoke-direct/range {v4 .. v15}, LH/u0;-><init>(LH/e0;LL/p0;LW0/y;ZZLL/t0;LW0/r;LH/O0;LH/Q;La6/c;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, LU/q;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1}, LU/q;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    if-ne v5, v3, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v14, LH/v0;

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    const-class v17, LH/u0;

    .line 105
    .line 106
    const-string v18, "process"

    .line 107
    .line 108
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 109
    .line 110
    move-object/from16 v16, v4

    .line 111
    .line 112
    invoke-direct/range {v14 .. v21}, LH/v0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v14}, LU/q;->g0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v14

    .line 119
    :cond_3
    check-cast v5, Lh6/g;

    .line 120
    .line 121
    check-cast v5, La6/c;

    .line 122
    .line 123
    sget-object v2, Lh0/o;->e:Lh0/o;

    .line 124
    .line 125
    invoke-static {v2, v5}, Landroidx/compose/ui/input/key/a;->a(Lh0/r;La6/c;)Lh0/r;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v3}, LU/q;->p(Z)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method
