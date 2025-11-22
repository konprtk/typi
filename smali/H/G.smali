.class public final LH/G;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:LL/p0;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:La6/c;

.field public final synthetic E:LW0/r;

.field public final synthetic F:Ld1/c;

.field public final synthetic n:Lc0/d;

.field public final synthetic o:LH/e0;

.field public final synthetic p:LR0/N;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:LH/E0;

.field public final synthetic t:LW0/y;

.field public final synthetic u:LW0/H;

.field public final synthetic v:Lh0/r;

.field public final synthetic w:Lh0/r;

.field public final synthetic x:Lh0/r;

.field public final synthetic y:Lh0/r;

.field public final synthetic z:LE/c;


# direct methods
.method public constructor <init>(Lc0/d;LH/e0;LR0/N;IILH/E0;LW0/y;LW0/H;Lh0/r;Lh0/r;Lh0/r;Lh0/r;LE/c;LL/p0;ZZLa6/c;LW0/r;Ld1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/G;->n:Lc0/d;

    iput-object p2, p0, LH/G;->o:LH/e0;

    iput-object p3, p0, LH/G;->p:LR0/N;

    iput p4, p0, LH/G;->q:I

    iput p5, p0, LH/G;->r:I

    iput-object p6, p0, LH/G;->s:LH/E0;

    iput-object p7, p0, LH/G;->t:LW0/y;

    iput-object p8, p0, LH/G;->u:LW0/H;

    iput-object p9, p0, LH/G;->v:Lh0/r;

    iput-object p10, p0, LH/G;->w:Lh0/r;

    iput-object p11, p0, LH/G;->x:Lh0/r;

    iput-object p12, p0, LH/G;->y:Lh0/r;

    iput-object p13, p0, LH/G;->z:LE/c;

    iput-object p14, p0, LH/G;->A:LL/p0;

    iput-boolean p15, p0, LH/G;->B:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LH/G;->C:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LH/G;->D:La6/c;

    move-object/from16 p1, p18

    iput-object p1, p0, LH/G;->E:LW0/r;

    move-object/from16 p1, p19

    iput-object p1, p0, LH/G;->F:Ld1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LU/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, LU/q;->N(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, LH/F;

    .line 32
    .line 33
    iget-object v2, v0, LH/G;->E:LW0/r;

    .line 34
    .line 35
    iget-object v4, v0, LH/G;->F:Ld1/c;

    .line 36
    .line 37
    move-object/from16 v21, v4

    .line 38
    .line 39
    iget-object v4, v0, LH/G;->o:LH/e0;

    .line 40
    .line 41
    iget-object v5, v0, LH/G;->p:LR0/N;

    .line 42
    .line 43
    iget v6, v0, LH/G;->q:I

    .line 44
    .line 45
    iget v7, v0, LH/G;->r:I

    .line 46
    .line 47
    iget-object v8, v0, LH/G;->s:LH/E0;

    .line 48
    .line 49
    iget-object v9, v0, LH/G;->t:LW0/y;

    .line 50
    .line 51
    iget-object v10, v0, LH/G;->u:LW0/H;

    .line 52
    .line 53
    iget-object v11, v0, LH/G;->v:Lh0/r;

    .line 54
    .line 55
    iget-object v12, v0, LH/G;->w:Lh0/r;

    .line 56
    .line 57
    iget-object v13, v0, LH/G;->x:Lh0/r;

    .line 58
    .line 59
    iget-object v14, v0, LH/G;->y:Lh0/r;

    .line 60
    .line 61
    iget-object v15, v0, LH/G;->z:LE/c;

    .line 62
    .line 63
    move-object/from16 v20, v2

    .line 64
    .line 65
    iget-object v2, v0, LH/G;->A:LL/p0;

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    iget-boolean v2, v0, LH/G;->B:Z

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    iget-boolean v2, v0, LH/G;->C:Z

    .line 74
    .line 75
    move/from16 v18, v2

    .line 76
    .line 77
    iget-object v2, v0, LH/G;->D:La6/c;

    .line 78
    .line 79
    move-object/from16 v19, v2

    .line 80
    .line 81
    invoke-direct/range {v3 .. v21}, LH/F;-><init>(LH/e0;LR0/N;IILH/E0;LW0/y;LW0/H;Lh0/r;Lh0/r;Lh0/r;Lh0/r;LE/c;LL/p0;ZZLa6/c;LW0/r;Ld1/c;)V

    .line 82
    .line 83
    .line 84
    const v2, -0x6d69c381

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v0, LH/G;->n:Lc0/d;

    .line 97
    .line 98
    invoke-virtual {v4, v2, v1, v3}, Lc0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, LU/q;->Q()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v1, LK5/A;->a:LK5/A;

    .line 106
    .line 107
    return-object v1
.end method
