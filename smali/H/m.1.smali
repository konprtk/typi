.class public final LH/m;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:Lx/i;

.field public final synthetic B:Lo0/M;

.field public final synthetic C:Lc0/d;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:La6/c;

.field public final synthetic p:Lh0/r;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:LR0/N;

.field public final synthetic t:LH/d0;

.field public final synthetic u:LH/c0;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:LW0/H;

.field public final synthetic z:La6/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;La6/c;Lh0/r;ZZLR0/N;LH/d0;LH/c0;ZIILW0/H;La6/c;Lx/i;Lo0/M;Lc0/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/m;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LH/m;->o:La6/c;

    .line 4
    .line 5
    iput-object p3, p0, LH/m;->p:Lh0/r;

    .line 6
    .line 7
    iput-boolean p4, p0, LH/m;->q:Z

    .line 8
    .line 9
    iput-boolean p5, p0, LH/m;->r:Z

    .line 10
    .line 11
    iput-object p6, p0, LH/m;->s:LR0/N;

    .line 12
    .line 13
    iput-object p7, p0, LH/m;->t:LH/d0;

    .line 14
    .line 15
    iput-object p8, p0, LH/m;->u:LH/c0;

    .line 16
    .line 17
    iput-boolean p9, p0, LH/m;->v:Z

    .line 18
    .line 19
    iput p10, p0, LH/m;->w:I

    .line 20
    .line 21
    iput p11, p0, LH/m;->x:I

    .line 22
    .line 23
    iput-object p12, p0, LH/m;->y:LW0/H;

    .line 24
    .line 25
    iput-object p13, p0, LH/m;->z:La6/c;

    .line 26
    .line 27
    iput-object p14, p0, LH/m;->A:Lx/i;

    .line 28
    .line 29
    iput-object p15, p0, LH/m;->B:Lo0/M;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, LH/m;->C:Lc0/d;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, LU/x;->w(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget-object v1, v0, LH/m;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, LH/m;->o:La6/c;

    .line 22
    .line 23
    iget-object v3, v0, LH/m;->p:Lh0/r;

    .line 24
    .line 25
    iget-boolean v4, v0, LH/m;->q:Z

    .line 26
    .line 27
    iget-boolean v5, v0, LH/m;->r:Z

    .line 28
    .line 29
    iget-object v6, v0, LH/m;->s:LR0/N;

    .line 30
    .line 31
    iget-object v7, v0, LH/m;->t:LH/d0;

    .line 32
    .line 33
    iget-object v8, v0, LH/m;->u:LH/c0;

    .line 34
    .line 35
    iget-boolean v9, v0, LH/m;->v:Z

    .line 36
    .line 37
    iget v10, v0, LH/m;->w:I

    .line 38
    .line 39
    iget v11, v0, LH/m;->x:I

    .line 40
    .line 41
    iget-object v12, v0, LH/m;->y:LW0/H;

    .line 42
    .line 43
    iget-object v13, v0, LH/m;->z:La6/c;

    .line 44
    .line 45
    iget-object v14, v0, LH/m;->A:Lx/i;

    .line 46
    .line 47
    iget-object v15, v0, LH/m;->B:Lo0/M;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, LH/m;->C:Lc0/d;

    .line 52
    .line 53
    move-object/from16 v19, v16

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v1, v19

    .line 58
    .line 59
    invoke-static/range {v1 .. v18}, LH/n;->b(Ljava/lang/String;La6/c;Lh0/r;ZZLR0/N;LH/d0;LH/c0;ZIILW0/H;La6/c;Lx/i;Lo0/M;Lc0/d;LU/q;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, LK5/A;->a:LK5/A;

    .line 63
    .line 64
    return-object v1
.end method
