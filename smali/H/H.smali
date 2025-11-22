.class public final LH/H;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Lc0/d;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic n:LW0/y;

.field public final synthetic o:La6/c;

.field public final synthetic p:Lh0/r;

.field public final synthetic q:LR0/N;

.field public final synthetic r:LW0/H;

.field public final synthetic s:La6/c;

.field public final synthetic t:Lx/i;

.field public final synthetic u:Lo0/M;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:LW0/k;

.field public final synthetic z:LH/c0;


# direct methods
.method public constructor <init>(LW0/y;La6/c;Lh0/r;LR0/N;LW0/H;La6/c;Lx/i;Lo0/M;ZIILW0/k;LH/c0;ZZLc0/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/H;->n:LW0/y;

    .line 2
    .line 3
    iput-object p2, p0, LH/H;->o:La6/c;

    .line 4
    .line 5
    iput-object p3, p0, LH/H;->p:Lh0/r;

    .line 6
    .line 7
    iput-object p4, p0, LH/H;->q:LR0/N;

    .line 8
    .line 9
    iput-object p5, p0, LH/H;->r:LW0/H;

    .line 10
    .line 11
    iput-object p6, p0, LH/H;->s:La6/c;

    .line 12
    .line 13
    iput-object p7, p0, LH/H;->t:Lx/i;

    .line 14
    .line 15
    iput-object p8, p0, LH/H;->u:Lo0/M;

    .line 16
    .line 17
    iput-boolean p9, p0, LH/H;->v:Z

    .line 18
    .line 19
    iput p10, p0, LH/H;->w:I

    .line 20
    .line 21
    iput p11, p0, LH/H;->x:I

    .line 22
    .line 23
    iput-object p12, p0, LH/H;->y:LW0/k;

    .line 24
    .line 25
    iput-object p13, p0, LH/H;->z:LH/c0;

    .line 26
    .line 27
    iput-boolean p14, p0, LH/H;->A:Z

    .line 28
    .line 29
    iput-boolean p15, p0, LH/H;->B:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, LH/H;->C:Lc0/d;

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, LH/H;->D:I

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput p1, p0, LH/H;->E:I

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, LU/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, LH/H;->D:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LU/x;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, LH/H;->E:I

    .line 23
    .line 24
    invoke-static {v1}, LU/x;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, LH/H;->n:LW0/y;

    .line 29
    .line 30
    iget-object v2, v0, LH/H;->o:La6/c;

    .line 31
    .line 32
    iget-object v3, v0, LH/H;->p:Lh0/r;

    .line 33
    .line 34
    iget-object v4, v0, LH/H;->q:LR0/N;

    .line 35
    .line 36
    iget-object v5, v0, LH/H;->r:LW0/H;

    .line 37
    .line 38
    iget-object v6, v0, LH/H;->s:La6/c;

    .line 39
    .line 40
    iget-object v7, v0, LH/H;->t:Lx/i;

    .line 41
    .line 42
    iget-object v8, v0, LH/H;->u:Lo0/M;

    .line 43
    .line 44
    iget-boolean v9, v0, LH/H;->v:Z

    .line 45
    .line 46
    iget v10, v0, LH/H;->w:I

    .line 47
    .line 48
    iget v11, v0, LH/H;->x:I

    .line 49
    .line 50
    iget-object v12, v0, LH/H;->y:LW0/k;

    .line 51
    .line 52
    iget-object v13, v0, LH/H;->z:LH/c0;

    .line 53
    .line 54
    iget-boolean v14, v0, LH/H;->A:Z

    .line 55
    .line 56
    iget-boolean v15, v0, LH/H;->B:Z

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, LH/H;->C:Lc0/d;

    .line 61
    .line 62
    move-object/from16 v20, v16

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, LH/b0;->f(LW0/y;La6/c;Lh0/r;LR0/N;LW0/H;La6/c;Lx/i;Lo0/M;ZIILW0/k;LH/c0;ZZLc0/d;LU/q;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, LK5/A;->a:LK5/A;

    .line 72
    .line 73
    return-object v1
.end method
