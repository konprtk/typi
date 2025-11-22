.class public final synthetic LQ/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic e:La6/a;

.field public final synthetic n:Lc0/d;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:La6/e;

.field public final synthetic q:La6/e;

.field public final synthetic r:La6/e;

.field public final synthetic s:Lo0/K;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:F

.field public final synthetic y:Lh1/r;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(La6/a;Lc0/d;Lh0/r;La6/e;La6/e;La6/e;Lo0/K;JJJJFLh1/r;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/b;->e:La6/a;

    .line 5
    .line 6
    iput-object p2, p0, LQ/b;->n:Lc0/d;

    .line 7
    .line 8
    iput-object p3, p0, LQ/b;->o:Lh0/r;

    .line 9
    .line 10
    iput-object p4, p0, LQ/b;->p:La6/e;

    .line 11
    .line 12
    iput-object p5, p0, LQ/b;->q:La6/e;

    .line 13
    .line 14
    iput-object p6, p0, LQ/b;->r:La6/e;

    .line 15
    .line 16
    iput-object p7, p0, LQ/b;->s:Lo0/K;

    .line 17
    .line 18
    iput-wide p8, p0, LQ/b;->t:J

    .line 19
    .line 20
    iput-wide p10, p0, LQ/b;->u:J

    .line 21
    .line 22
    iput-wide p12, p0, LQ/b;->v:J

    .line 23
    .line 24
    iput-wide p14, p0, LQ/b;->w:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, LQ/b;->x:F

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, LQ/b;->y:Lh1/r;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, LQ/b;->z:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, LQ/b;->A:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, LU/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, LQ/b;->z:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LU/x;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, LQ/b;->A:I

    .line 23
    .line 24
    invoke-static {v1}, LU/x;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, LQ/b;->e:La6/a;

    .line 29
    .line 30
    iget-object v2, v0, LQ/b;->n:Lc0/d;

    .line 31
    .line 32
    iget-object v3, v0, LQ/b;->o:Lh0/r;

    .line 33
    .line 34
    iget-object v4, v0, LQ/b;->p:La6/e;

    .line 35
    .line 36
    iget-object v5, v0, LQ/b;->q:La6/e;

    .line 37
    .line 38
    iget-object v6, v0, LQ/b;->r:La6/e;

    .line 39
    .line 40
    iget-object v7, v0, LQ/b;->s:Lo0/K;

    .line 41
    .line 42
    iget-wide v8, v0, LQ/b;->t:J

    .line 43
    .line 44
    iget-wide v10, v0, LQ/b;->u:J

    .line 45
    .line 46
    iget-wide v12, v0, LQ/b;->v:J

    .line 47
    .line 48
    iget-wide v14, v0, LQ/b;->w:J

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, LQ/b;->x:F

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, LQ/b;->y:Lh1/r;

    .line 57
    .line 58
    move/from16 v21, v17

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move/from16 v16, v21

    .line 65
    .line 66
    invoke-static/range {v1 .. v20}, LQ/k;->d(La6/a;Lc0/d;Lh0/r;La6/e;La6/e;La6/e;Lo0/K;JJJJFLh1/r;LU/q;II)V

    .line 67
    .line 68
    .line 69
    sget-object v1, LK5/A;->a:LK5/A;

    .line 70
    .line 71
    return-object v1
.end method
