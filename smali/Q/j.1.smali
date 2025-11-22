.class public final LQ/j;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:La6/e;

.field public final synthetic n:La6/e;

.field public final synthetic o:Lo0/K;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:La6/e;

.field public final synthetic v:Lc0/d;


# direct methods
.method public constructor <init>(La6/e;La6/e;Lo0/K;JFJJJLa6/e;Lc0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/j;->e:La6/e;

    .line 5
    .line 6
    iput-object p2, p0, LQ/j;->n:La6/e;

    .line 7
    .line 8
    iput-object p3, p0, LQ/j;->o:Lo0/K;

    .line 9
    .line 10
    iput-wide p4, p0, LQ/j;->p:J

    .line 11
    .line 12
    iput p6, p0, LQ/j;->q:F

    .line 13
    .line 14
    iput-wide p7, p0, LQ/j;->r:J

    .line 15
    .line 16
    iput-wide p9, p0, LQ/j;->s:J

    .line 17
    .line 18
    iput-wide p11, p0, LQ/j;->t:J

    .line 19
    .line 20
    iput-object p13, p0, LQ/j;->u:La6/e;

    .line 21
    .line 22
    iput-object p14, p0, LQ/j;->v:Lc0/d;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    new-instance v2, LQ/i;

    .line 32
    .line 33
    iget-object v3, v0, LQ/j;->v:Lc0/d;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iget-object v5, v0, LQ/j;->u:La6/e;

    .line 37
    .line 38
    invoke-direct {v2, v5, v3, v4}, LQ/i;-><init>(La6/e;Lc0/d;I)V

    .line 39
    .line 40
    .line 41
    const v3, 0x51830875

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lc0/i;->d(ILK5/e;LU/q;)Lc0/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, LT/m;->a:LT/l;

    .line 49
    .line 50
    invoke-static {v3, v1}, LQ/I;->e(LT/l;LU/q;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-wide v3, v0, LQ/j;->t:J

    .line 55
    .line 56
    const/16 v18, 0x6

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    move-wide v15, v3

    .line 63
    iget-object v3, v0, LQ/j;->e:La6/e;

    .line 64
    .line 65
    iget-object v4, v0, LQ/j;->n:La6/e;

    .line 66
    .line 67
    iget-object v5, v0, LQ/j;->o:Lo0/K;

    .line 68
    .line 69
    iget-wide v6, v0, LQ/j;->p:J

    .line 70
    .line 71
    iget v8, v0, LQ/j;->q:F

    .line 72
    .line 73
    iget-wide v11, v0, LQ/j;->r:J

    .line 74
    .line 75
    iget-wide v13, v0, LQ/j;->s:J

    .line 76
    .line 77
    invoke-static/range {v1 .. v18}, LQ/k;->b(Lc0/d;Lh0/r;La6/e;La6/e;Lo0/K;JFJJJJLU/q;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object/from16 v17, v1

    .line 82
    .line 83
    invoke-virtual/range {v17 .. v17}, LU/q;->Q()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v1, LK5/A;->a:LK5/A;

    .line 87
    .line 88
    return-object v1
.end method
