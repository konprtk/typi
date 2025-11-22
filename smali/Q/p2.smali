.class public final LQ/p2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:LW0/H;

.field public final synthetic p:Lx/i;

.field public final synthetic q:La6/e;

.field public final synthetic r:La6/e;

.field public final synthetic s:Lo0/K;

.field public final synthetic t:LQ/i2;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLW0/H;Lx/i;La6/e;La6/e;Lo0/K;LQ/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/p2;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, LQ/p2;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, LQ/p2;->o:LW0/H;

    .line 9
    .line 10
    iput-object p4, p0, LQ/p2;->p:Lx/i;

    .line 11
    .line 12
    iput-object p5, p0, LQ/p2;->q:La6/e;

    .line 13
    .line 14
    iput-object p6, p0, LQ/p2;->r:La6/e;

    .line 15
    .line 16
    iput-object p7, p0, LQ/p2;->s:Lo0/K;

    .line 17
    .line 18
    iput-object p8, p0, LQ/p2;->t:LQ/i2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, La6/e;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, LU/q;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v3}, LU/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v2

    .line 33
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v14, v4, v2}, LU/q;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move v2, v1

    .line 51
    sget-object v1, LQ/m2;->a:LQ/m2;

    .line 52
    .line 53
    shl-int/lit8 v2, v2, 0x3

    .line 54
    .line 55
    and-int/lit8 v15, v2, 0x70

    .line 56
    .line 57
    iget-object v2, v0, LQ/p2;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v4, v0, LQ/p2;->n:Z

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iget-object v6, v0, LQ/p2;->o:LW0/H;

    .line 63
    .line 64
    iget-object v7, v0, LQ/p2;->p:Lx/i;

    .line 65
    .line 66
    iget-object v8, v0, LQ/p2;->q:La6/e;

    .line 67
    .line 68
    iget-object v9, v0, LQ/p2;->r:La6/e;

    .line 69
    .line 70
    iget-object v10, v0, LQ/p2;->s:Lo0/K;

    .line 71
    .line 72
    iget-object v11, v0, LQ/p2;->t:LQ/i2;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-virtual/range {v1 .. v15}, LQ/m2;->b(Ljava/lang/String;La6/e;ZZLW0/H;Lx/i;La6/e;La6/e;Lo0/K;LQ/i2;Lz/M;La6/e;LU/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v14}, LU/q;->Q()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object v1, LK5/A;->a:LK5/A;

    .line 84
    .line 85
    return-object v1
.end method
