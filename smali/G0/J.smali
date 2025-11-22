.class public final LG0/J;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/j;
.implements LG0/s0;
.implements LG0/j;


# static fields
.field public static final c0:LG0/E;

.field public static final d0:LG0/D;

.field public static final e0:LA1/b;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:LO0/j;

.field public E:Z

.field public final F:LW/e;

.field public G:Z

.field public H:LE0/O;

.field public I:LJ/k;

.field public J:Ld1/c;

.field public K:Ld1/m;

.field public L:LH0/X0;

.field public M:LU/z;

.field public N:LG0/H;

.field public O:LG0/H;

.field public P:Z

.field public final Q:LG0/g0;

.field public final R:LG0/N;

.field public S:LE0/K;

.field public T:LG0/i0;

.field public U:Z

.field public V:Lh0/r;

.field public W:Lh0/r;

.field public X:Lg1/c;

.field public Y:LA0/H;

.field public Z:Z

.field public a0:I

.field public b0:Z

.field public final e:Z

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public s:LG0/J;

.field public t:I

.field public final u:LJ/k;

.field public v:LW/e;

.field public w:Z

.field public x:LG0/J;

.field public y:LG0/r0;

.field public z:Lg1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG0/E;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LG0/G;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LG0/J;->c0:LG0/E;

    .line 9
    .line 10
    new-instance v0, LG0/D;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LG0/J;->d0:LG0/D;

    .line 16
    .line 17
    new-instance v0, LA1/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LA1/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LG0/J;->e0:LA1/b;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, LO0/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, v0}, LG0/J;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LG0/J;->e:Z

    .line 5
    iput p2, p0, LG0/J;->n:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, LG0/J;->o:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, LG0/J;->p:J

    .line 8
    iput-wide p1, p0, LG0/J;->q:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LG0/J;->r:Z

    .line 10
    new-instance p2, LJ/k;

    .line 11
    new-instance v0, LW/e;

    const/16 v1, 0x10

    new-array v2, v1, [LG0/J;

    invoke-direct {v0, v2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, LE/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0x9

    invoke-direct {p2, v3, v0, v2}, LJ/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LG0/J;->u:LJ/k;

    .line 13
    new-instance p2, LW/e;

    new-array v0, v1, [LG0/J;

    invoke-direct {p2, v0}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, LG0/J;->F:LW/e;

    .line 15
    iput-boolean p1, p0, LG0/J;->G:Z

    .line 16
    sget-object p2, LG0/J;->c0:LG0/E;

    iput-object p2, p0, LG0/J;->H:LE0/O;

    .line 17
    sget-object p2, LG0/M;->a:Ld1/d;

    .line 18
    iput-object p2, p0, LG0/J;->J:Ld1/c;

    .line 19
    sget-object p2, Ld1/m;->e:Ld1/m;

    iput-object p2, p0, LG0/J;->K:Ld1/m;

    .line 20
    sget-object p2, LG0/J;->d0:LG0/D;

    iput-object p2, p0, LG0/J;->L:LH0/X0;

    .line 21
    sget-object p2, LU/z;->b:LU/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p2, LU/y;->b:Lc0/h;

    .line 23
    iput-object p2, p0, LG0/J;->M:LU/z;

    .line 24
    sget-object p2, LG0/H;->o:LG0/H;

    iput-object p2, p0, LG0/J;->N:LG0/H;

    .line 25
    iput-object p2, p0, LG0/J;->O:LG0/H;

    .line 26
    new-instance p2, LG0/g0;

    invoke-direct {p2, p0}, LG0/g0;-><init>(LG0/J;)V

    iput-object p2, p0, LG0/J;->Q:LG0/g0;

    .line 27
    new-instance p2, LG0/N;

    invoke-direct {p2, p0}, LG0/N;-><init>(LG0/J;)V

    iput-object p2, p0, LG0/J;->R:LG0/N;

    .line 28
    iput-boolean p1, p0, LG0/J;->U:Z

    .line 29
    sget-object p1, Lh0/o;->e:Lh0/o;

    iput-object p1, p0, LG0/J;->V:Lh0/r;

    return-void
.end method

.method public static R(LG0/J;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 4
    .line 5
    iget-boolean v1, v0, LG0/b0;->v:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, LE0/Z;->p:J

    .line 10
    .line 11
    new-instance v2, Ld1/a;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Ld1/a;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, LG0/J;->Q(Ld1/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static W(LG0/J;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, LG0/J;->s:LG0/J;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, LD0/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, LG0/J;->y:LG0/r0;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, LG0/J;->B:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, LG0/J;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, LH0/A;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, LH0/A;->C(LG0/J;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, LG0/J;->R:LG0/N;

    .line 51
    .line 52
    iget-object p0, p0, LG0/N;->q:LG0/X;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, LG0/X;->r:LG0/N;

    .line 58
    .line 59
    iget-object p2, p0, LG0/N;->a:LG0/J;

    .line 60
    .line 61
    invoke-virtual {p2}, LG0/J;->u()LG0/J;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, LG0/N;->a:LG0/J;

    .line 66
    .line 67
    iget-object p0, p0, LG0/J;->N:LG0/H;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, LG0/H;->o:LG0/H;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, LG0/J;->N:LG0/H;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, LG0/J;->u()LG0/J;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, LG0/J;->s:LG0/J;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, LG0/J;->V(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, LG0/J;->X(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_9
    iget-object p0, p2, LG0/J;->s:LG0/J;

    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    invoke-static {p2, p1, v0}, LG0/J;->W(LG0/J;ZI)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    invoke-static {p2, p1, v0}, LG0/J;->Y(LG0/J;ZI)V

    .line 126
    .line 127
    .line 128
    :cond_b
    :goto_4
    return-void
.end method

.method public static Y(LG0/J;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, LG0/J;->B:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, LG0/J;->e:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, LG0/J;->y:LG0/r0;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, LH0/A;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, LH0/A;->C(LG0/J;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, LG0/J;->R:LG0/N;

    .line 43
    .line 44
    iget-object p0, p0, LG0/N;->p:LG0/b0;

    .line 45
    .line 46
    iget-object p0, p0, LG0/b0;->r:LG0/N;

    .line 47
    .line 48
    iget-object p2, p0, LG0/N;->a:LG0/J;

    .line 49
    .line 50
    invoke-virtual {p2}, LG0/J;->u()LG0/J;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, LG0/N;->a:LG0/J;

    .line 55
    .line 56
    iget-object p0, p0, LG0/J;->N:LG0/H;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, LG0/H;->o:LG0/H;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, LG0/J;->N:LG0/H;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, LG0/J;->u()LG0/J;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, LG0/J;->X(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_7
    const/4 p0, 0x6

    .line 98
    invoke-static {p2, p1, p0}, LG0/J;->Y(LG0/J;ZI)V

    .line 99
    .line 100
    .line 101
    :cond_8
    :goto_4
    return-void
.end method

.method public static Z(LG0/J;)V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v1, v0, LG0/N;->d:LG0/F;

    .line 4
    .line 5
    sget-object v2, LG0/I;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, LG0/N;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, LG0/J;->W(LG0/J;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, LG0/N;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, LG0/J;->V(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, LG0/J;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, LG0/J;->Y(LG0/J;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, LG0/J;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, LG0/J;->X(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Unexpected state "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, LG0/N;->d:LG0/F;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method private final j(LG0/J;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, LG0/J;->g(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, LG0/J;->x:LG0/J;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, LG0/J;->g(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public final A(ILG0/J;)V
    .locals 2

    .line 1
    iget-object v0, p2, LG0/J;->x:LG0/J;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, LG0/J;->y:LG0/r0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, LG0/J;->j(LG0/J;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, LG0/J;->x:LG0/J;

    .line 18
    .line 19
    iget-object v0, p0, LG0/J;->u:LJ/k;

    .line 20
    .line 21
    iget-object v1, v0, LJ/k;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LW/e;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, LW/e;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, LJ/k;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LE/b;

    .line 31
    .line 32
    invoke-virtual {p1}, LE/b;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LG0/J;->P()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, LG0/J;->e:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, LG0/J;->t:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, LG0/J;->t:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, LG0/J;->H()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, LG0/J;->y:LG0/r0;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, LG0/J;->b(LG0/r0;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, LG0/J;->R:LG0/N;

    .line 59
    .line 60
    iget p1, p1, LG0/N;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, LG0/J;->R:LG0/N;

    .line 65
    .line 66
    iget v0, p1, LG0/N;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, LG0/N;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, LG0/J;->a0:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, LG0/J;->a0:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, LG0/J;->d0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LG0/J;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 6
    .line 7
    iget-object v1, v0, LG0/g0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LG0/u;

    .line 10
    .line 11
    iget-object v0, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LG0/i0;

    .line 14
    .line 15
    iget-object v0, v0, LG0/i0;->C:LG0/i0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, LG0/J;->T:LG0/i0;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, LG0/i0;->U:LG0/q0;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, LG0/J;->T:LG0/i0;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, LG0/i0;->C:LG0/i0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    iget-object v0, p0, LG0/J;->T:LG0/i0;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, LG0/i0;->U:LG0/q0;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const-string v0, "layer was not set"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0

    .line 60
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, LG0/i0;->P0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, LG0/J;->B()V

    .line 73
    .line 74
    .line 75
    :cond_7
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 2
    .line 3
    iget-object v1, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LG0/i0;

    .line 6
    .line 7
    iget-object v2, v0, LG0/g0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LG0/u;

    .line 10
    .line 11
    :goto_0
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, LG0/B;

    .line 19
    .line 20
    iget-object v3, v1, LG0/i0;->U:LG0/q0;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, LG0/q0;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, LG0/i0;->B:LG0/i0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, LG0/g0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LG0/u;

    .line 33
    .line 34
    iget-object v0, v0, LG0/i0;->U:LG0/q0;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, LG0/q0;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/J;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LG0/J;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LG0/J;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, LG0/J;->s:LG0/J;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, LG0/J;->W(LG0/J;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, LG0/J;->Y(LG0/J;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-wide v0, p0, LG0/J;->o:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ld1/j;->a(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iput-wide v2, p0, LG0/J;->o:J

    .line 16
    .line 17
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, LW/e;->e:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v0, v0, LW/e;->o:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    check-cast v3, LG0/J;

    .line 31
    .line 32
    invoke-virtual {v3}, LG0/J;->F()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-boolean v0, p0, LG0/J;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 7
    .line 8
    iget-object v0, v0, LG0/g0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LG0/f0;

    .line 11
    .line 12
    iget-object v0, v0, Lh0/q;->r:Lh0/q;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, LG0/J;->W:Lh0/r;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, LG0/J;->C:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, LG0/J;->D:LO0/j;

    .line 26
    .line 27
    iput-boolean v1, p0, LG0/J;->E:Z

    .line 28
    .line 29
    new-instance v1, Lkotlin/jvm/internal/C;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, LO0/j;

    .line 35
    .line 36
    invoke-direct {v2}, LO0/j;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, LH0/A;

    .line 46
    .line 47
    invoke-virtual {v2}, LH0/A;->getSnapshotObserver()LG0/t0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, LA0/d;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v3, v4, p0, v1}, LA0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, LG0/t0;->d:LG0/e;

    .line 58
    .line 59
    invoke-virtual {v2, p0, v4, v3}, LG0/t0;->a(LG0/s0;La6/c;La6/a;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, p0, LG0/J;->E:Z

    .line 64
    .line 65
    iget-object v1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, LO0/j;

    .line 68
    .line 69
    iput-object v1, p0, LG0/J;->D:LO0/j;

    .line 70
    .line 71
    iput-boolean v2, p0, LG0/J;->C:Z

    .line 72
    .line 73
    invoke-static {p0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, LH0/A;

    .line 78
    .line 79
    invoke-virtual {v1}, LH0/A;->getSemanticsOwner()LO0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, p0, v0}, LO0/p;->b(LG0/J;LO0/j;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, LH0/A;->E()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget v0, p0, LG0/J;->t:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LG0/J;->w:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, LG0/J;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LG0/J;->x:LG0/J;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, LG0/J;->H()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 4
    .line 5
    iget-boolean v0, v0, LG0/b0;->E:Z

    .line 6
    .line 7
    return v0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LG0/X;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, LG0/J;->N:LG0/H;

    .line 2
    .line 3
    sget-object v1, LG0/H;->o:LG0/H;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LG0/J;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 11
    .line 12
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v0, LG0/X;->s:Z

    .line 20
    .line 21
    iget-boolean v2, v0, LG0/X;->x:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v2}, LD0/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, v0, LG0/X;->J:Z

    .line 34
    .line 35
    invoke-virtual {v0}, LG0/X;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-wide v3, v0, LG0/X;->A:J

    .line 40
    .line 41
    iget-object v5, v0, LG0/X;->B:La6/c;

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v5}, LG0/X;->n0(JLa6/c;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-boolean v2, v0, LG0/X;->J:Z

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v2, v0, LG0/X;->r:LG0/N;

    .line 53
    .line 54
    iget-object v2, v2, LG0/N;->a:LG0/J;

    .line 55
    .line 56
    invoke-virtual {v2}, LG0/J;->u()LG0/J;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v1}, LG0/J;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-boolean v1, v0, LG0/X;->s:Z

    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    iput-boolean v1, v0, LG0/X;->s:Z

    .line 69
    .line 70
    throw v2
.end method

.method public final M(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, LG0/J;->u:LJ/k;

    .line 23
    .line 24
    iget-object v4, v3, LJ/k;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, LW/e;

    .line 27
    .line 28
    iget-object v5, v3, LJ/k;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, LE/b;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, LW/e;->m(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, LE/b;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, LG0/J;

    .line 40
    .line 41
    iget-object v3, v3, LJ/k;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, LW/e;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, LW/e;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, LE/b;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, LG0/J;->P()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, LG0/J;->H()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, LG0/J;->E()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final N(LG0/J;)V
    .locals 4

    .line 1
    iget-object v0, p1, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget v0, v0, LG0/N;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 8
    .line 9
    iget v1, v0, LG0/N;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LG0/N;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, LG0/J;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, LG0/J;->x:LG0/J;

    .line 25
    .line 26
    iget v1, p1, LG0/J;->a0:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, LG0/J;->a0:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, LG0/J;->d0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, LG0/J;->Q:LG0/g0;

    .line 38
    .line 39
    iget-object v1, v1, LG0/g0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, LG0/i0;

    .line 42
    .line 43
    iput-object v0, v1, LG0/i0;->C:LG0/i0;

    .line 44
    .line 45
    iget-boolean v1, p1, LG0/J;->e:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, LG0/J;->t:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, LG0/J;->t:I

    .line 54
    .line 55
    iget-object p1, p1, LG0/J;->u:LJ/k;

    .line 56
    .line 57
    iget-object p1, p1, LJ/k;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, LW/e;

    .line 60
    .line 61
    iget-object v1, p1, LW/e;->e:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, LW/e;->o:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, LG0/J;

    .line 71
    .line 72
    iget-object v3, v3, LG0/J;->Q:LG0/g0;

    .line 73
    .line 74
    iget-object v3, v3, LG0/g0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, LG0/i0;

    .line 77
    .line 78
    iput-object v0, v3, LG0/i0;->C:LG0/i0;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, LG0/J;->H()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LG0/J;->P()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LG0/J;->r:Z

    .line 3
    .line 4
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LW/e;->e:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, v0, LW/e;->o:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    check-cast v3, LG0/J;

    .line 18
    .line 19
    invoke-virtual {v3}, LG0/J;->F()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LG0/J;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LG0/J;->P()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LG0/J;->G:Z

    .line 17
    .line 18
    return-void
.end method

.method public final Q(Ld1/a;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LG0/J;->N:LG0/H;

    .line 4
    .line 5
    sget-object v1, LG0/H;->o:LG0/H;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LG0/J;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 13
    .line 14
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 15
    .line 16
    iget-wide v1, p1, Ld1/a;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, LG0/b0;->q0(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/J;->u:LJ/k;

    .line 2
    .line 3
    iget-object v1, v0, LJ/k;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LW/e;

    .line 6
    .line 7
    iget-object v2, v0, LJ/k;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LW/e;

    .line 10
    .line 11
    iget v1, v1, LW/e;->o:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    :goto_0
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, LW/e;->e:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    check-cast v3, LG0/J;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, LG0/J;->N(LG0/J;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, LW/e;->i()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, LJ/k;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LE/b;

    .line 36
    .line 37
    invoke-virtual {v0}, LE/b;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final T(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LD0/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, LG0/J;->u:LJ/k;

    .line 32
    .line 33
    iget-object v1, v0, LJ/k;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LW/e;

    .line 36
    .line 37
    iget-object v1, v1, LW/e;->e:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, LG0/J;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, LG0/J;->N(LG0/J;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, LJ/k;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LW/e;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, LW/e;->m(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, LJ/k;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LE/b;

    .line 57
    .line 58
    invoke-virtual {v0}, LE/b;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, LG0/J;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 8

    .line 1
    iget-object v0, p0, LG0/J;->N:LG0/H;

    .line 2
    .line 3
    sget-object v1, LG0/H;->o:LG0/H;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LG0/J;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 11
    .line 12
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 13
    .line 14
    iget-object v1, v0, LG0/b0;->r:LG0/N;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v0, LG0/b0;->s:Z

    .line 19
    .line 20
    iget-boolean v3, v0, LG0/b0;->w:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v3}, LD0/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v3, v0, LG0/b0;->E:Z

    .line 33
    .line 34
    iget-wide v4, v0, LG0/b0;->z:J

    .line 35
    .line 36
    iget v6, v0, LG0/b0;->B:F

    .line 37
    .line 38
    iget-object v7, v0, LG0/b0;->A:La6/c;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5, v6, v7}, LG0/b0;->p0(JFLa6/c;)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-boolean v3, v0, LG0/b0;->R:Z

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    iget-object v3, v1, LG0/N;->a:LG0/J;

    .line 50
    .line 51
    invoke-virtual {v3}, LG0/J;->u()LG0/J;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v2}, LG0/J;->X(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean v2, v0, LG0/b0;->s:Z

    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    iget-object v1, v1, LG0/N;->a:LG0/J;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, LG0/J;->b0(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    iput-boolean v2, v0, LG0/b0;->s:Z

    .line 72
    .line 73
    throw v1
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LG0/J;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, LH0/A;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, LH0/A;->D(LG0/J;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final X(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LG0/J;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, LH0/A;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, LH0/A;->D(LG0/J;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final a(Lh0/r;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LG0/J;->Q:LG0/g0;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, LG0/g0;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, LG0/g0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, LG0/C0;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, LG0/g0;->f(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, LG0/J;->V:Lh0/r;

    .line 25
    .line 26
    iget-object v3, v2, LG0/g0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, LG0/u;

    .line 29
    .line 30
    iget-object v4, v2, LG0/g0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, LG0/J;

    .line 33
    .line 34
    iget-object v5, v2, LG0/g0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lh0/q;

    .line 37
    .line 38
    iget-object v6, v2, LG0/g0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, LG0/f0;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, LD0/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, LG0/g0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lh0/q;

    .line 54
    .line 55
    iput-object v12, v5, Lh0/q;->q:Lh0/q;

    .line 56
    .line 57
    iput-object v5, v12, Lh0/q;->r:Lh0/q;

    .line 58
    .line 59
    iget-object v5, v2, LG0/g0;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, LW/e;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget v6, v5, LW/e;->o:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    :goto_1
    iget-object v14, v2, LG0/g0;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, LW/e;

    .line 72
    .line 73
    if-nez v14, :cond_2

    .line 74
    .line 75
    new-instance v14, LW/e;

    .line 76
    .line 77
    new-array v15, v7, [Lh0/p;

    .line 78
    .line 79
    invoke-direct {v14, v15}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v15, v2, LG0/g0;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, LW/e;

    .line 85
    .line 86
    invoke-virtual {v15, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_2
    iget v1, v15, LW/e;->o:I

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    invoke-virtual {v15, v1}, LW/e;->m(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lh0/r;

    .line 102
    .line 103
    instance-of v13, v1, Lh0/l;

    .line 104
    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    check-cast v1, Lh0/l;

    .line 108
    .line 109
    iget-object v13, v1, Lh0/l;->n:Lh0/r;

    .line 110
    .line 111
    invoke-virtual {v15, v13}, LW/e;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lh0/l;->e:Lh0/r;

    .line 115
    .line 116
    invoke-virtual {v15, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    instance-of v13, v1, Lh0/p;

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v14, v1}, LW/e;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    if-nez v16, :cond_5

    .line 129
    .line 130
    new-instance v13, LA0/E;

    .line 131
    .line 132
    const/16 v10, 0xa

    .line 133
    .line 134
    invoke-direct {v13, v10, v14}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v13

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object/from16 v13, v16

    .line 141
    .line 142
    :goto_3
    invoke-interface {v1, v13}, Lh0/r;->i(La6/c;)Z

    .line 143
    .line 144
    .line 145
    :goto_4
    const/16 v10, 0x400

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget v1, v14, LW/e;->o:I

    .line 149
    .line 150
    const-string v13, "expected prior modifier list to be non-empty"

    .line 151
    .line 152
    if-ne v1, v6, :cond_11

    .line 153
    .line 154
    iget-object v1, v12, Lh0/q;->r:Lh0/q;

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    :goto_5
    if-eqz v1, :cond_c

    .line 159
    .line 160
    if-ge v2, v6, :cond_c

    .line 161
    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    const/16 v16, 0x2

    .line 165
    .line 166
    iget-object v10, v5, LW/e;->e:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v10, v10, v2

    .line 169
    .line 170
    check-cast v10, Lh0/p;

    .line 171
    .line 172
    iget-object v7, v14, LW/e;->e:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v7, v7, v2

    .line 175
    .line 176
    check-cast v7, Lh0/p;

    .line 177
    .line 178
    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_7

    .line 183
    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v15, v3, :cond_8

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    const/4 v3, 0x0

    .line 204
    :goto_6
    if-eqz v3, :cond_a

    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    if-eq v3, v15, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    invoke-static {v10, v7, v1}, LG0/g0;->j(Lh0/p;Lh0/p;Lh0/q;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    iget-object v1, v1, Lh0/q;->r:Lh0/q;

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    move-object/from16 v3, v18

    .line 218
    .line 219
    const/16 v7, 0x10

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    throw v1

    .line 230
    :cond_c
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/16 v16, 0x2

    .line 233
    .line 234
    :goto_8
    if-ge v2, v6, :cond_10

    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    iget-object v3, v4, LG0/J;->W:Lh0/r;

    .line 241
    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    const/16 v17, 0x1

    .line 245
    .line 246
    :goto_9
    const/4 v15, 0x1

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    const/16 v17, 0x0

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :goto_a
    xor-int/lit8 v6, v17, 0x1

    .line 252
    .line 253
    move-object v3, v5

    .line 254
    move-object v4, v14

    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v5, v1

    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v6}, LG0/g0;->h(ILW/e;LW/e;Lh0/q;Z)V

    .line 260
    .line 261
    .line 262
    move-object v5, v3

    .line 263
    move-object v5, v12

    .line 264
    :goto_b
    const/4 v15, 0x1

    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    .line 268
    .line 269
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    throw v1

    .line 274
    :cond_f
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    throw v1

    .line 279
    :cond_10
    move-object/from16 v2, v18

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    goto :goto_10

    .line 283
    :cond_11
    const/4 v7, 0x0

    .line 284
    const/16 v16, 0x2

    .line 285
    .line 286
    iget-object v10, v4, LG0/J;->W:Lh0/r;

    .line 287
    .line 288
    if-eqz v10, :cond_14

    .line 289
    .line 290
    if-nez v6, :cond_14

    .line 291
    .line 292
    move-object v3, v12

    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_c
    iget v4, v14, LW/e;->o:I

    .line 295
    .line 296
    if-ge v1, v4, :cond_12

    .line 297
    .line 298
    iget-object v4, v14, LW/e;->e:[Ljava/lang/Object;

    .line 299
    .line 300
    aget-object v4, v4, v1

    .line 301
    .line 302
    check-cast v4, Lh0/p;

    .line 303
    .line 304
    invoke-static {v4, v3}, LG0/g0;->d(Lh0/p;Lh0/q;)Lh0/q;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_12
    iget-object v1, v9, Lh0/q;->q:Lh0/q;

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    :goto_d
    if-eqz v1, :cond_13

    .line 315
    .line 316
    if-eq v1, v12, :cond_13

    .line 317
    .line 318
    iget v4, v1, Lh0/q;->o:I

    .line 319
    .line 320
    or-int/2addr v3, v4

    .line 321
    iput v3, v1, Lh0/q;->p:I

    .line 322
    .line 323
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_13
    move-object v1, v2

    .line 327
    move-object v3, v5

    .line 328
    move-object v5, v12

    .line 329
    move-object v4, v14

    .line 330
    goto :goto_b

    .line 331
    :cond_14
    if-nez v1, :cond_18

    .line 332
    .line 333
    if-eqz v5, :cond_17

    .line 334
    .line 335
    iget-object v1, v12, Lh0/q;->r:Lh0/q;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    :goto_e
    if-eqz v1, :cond_15

    .line 339
    .line 340
    iget v10, v5, LW/e;->o:I

    .line 341
    .line 342
    if-ge v6, v10, :cond_15

    .line 343
    .line 344
    invoke-static {v1}, LG0/g0;->e(Lh0/q;)Lh0/q;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v1, v1, Lh0/q;->r:Lh0/q;

    .line 349
    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_15
    invoke-virtual {v4}, LG0/J;->u()LG0/J;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_16

    .line 358
    .line 359
    iget-object v1, v1, LG0/J;->Q:LG0/g0;

    .line 360
    .line 361
    iget-object v1, v1, LG0/g0;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, LG0/u;

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_16
    move-object v1, v7

    .line 367
    :goto_f
    iput-object v1, v3, LG0/i0;->C:LG0/i0;

    .line 368
    .line 369
    iput-object v3, v2, LG0/g0;->e:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_10
    move-object v1, v2

    .line 372
    move-object v3, v5

    .line 373
    move-object v5, v12

    .line 374
    move-object v4, v14

    .line 375
    const/4 v15, 0x0

    .line 376
    goto :goto_13

    .line 377
    :cond_17
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/h1;->q(Ljava/lang/String;)LA2/c;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    throw v1

    .line 382
    :cond_18
    if-nez v5, :cond_19

    .line 383
    .line 384
    new-instance v5, LW/e;

    .line 385
    .line 386
    const/16 v1, 0x10

    .line 387
    .line 388
    new-array v3, v1, [Lh0/p;

    .line 389
    .line 390
    invoke-direct {v5, v3}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_19
    move-object v3, v5

    .line 394
    if-eqz v10, :cond_1a

    .line 395
    .line 396
    const/4 v15, 0x1

    .line 397
    :goto_11
    const/16 v17, 0x1

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1a
    const/4 v15, 0x0

    .line 401
    goto :goto_11

    .line 402
    :goto_12
    xor-int/lit8 v6, v15, 0x1

    .line 403
    .line 404
    move-object v1, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    move-object v5, v12

    .line 407
    move-object v4, v14

    .line 408
    invoke-virtual/range {v1 .. v6}, LG0/g0;->h(ILW/e;LW/e;Lh0/q;Z)V

    .line 409
    .line 410
    .line 411
    move/from16 v15, v17

    .line 412
    .line 413
    :goto_13
    iput-object v4, v1, LG0/g0;->h:Ljava/lang/Object;

    .line 414
    .line 415
    if-eqz v3, :cond_1b

    .line 416
    .line 417
    invoke-virtual {v3}, LW/e;->i()V

    .line 418
    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_1b
    move-object v3, v7

    .line 422
    :goto_14
    iput-object v3, v1, LG0/g0;->i:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v2, v5, Lh0/q;->r:Lh0/q;

    .line 425
    .line 426
    if-nez v2, :cond_1c

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_1c
    move-object v9, v2

    .line 430
    :goto_15
    iput-object v7, v9, Lh0/q;->q:Lh0/q;

    .line 431
    .line 432
    iput-object v7, v5, Lh0/q;->r:Lh0/q;

    .line 433
    .line 434
    const/4 v2, -0x1

    .line 435
    iput v2, v5, Lh0/q;->p:I

    .line 436
    .line 437
    iput-object v7, v5, Lh0/q;->t:LG0/i0;

    .line 438
    .line 439
    if-eq v9, v5, :cond_1d

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_1d
    const-string v2, "trimChain did not update the head"

    .line 443
    .line 444
    invoke-static {v2}, LD0/a;->b(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_16
    iput-object v9, v1, LG0/g0;->g:Ljava/lang/Object;

    .line 448
    .line 449
    if-eqz v15, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v1}, LG0/g0;->i()V

    .line 452
    .line 453
    .line 454
    :cond_1e
    const/16 v2, 0x10

    .line 455
    .line 456
    invoke-virtual {v1, v2}, LG0/g0;->f(I)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/16 v3, 0x400

    .line 461
    .line 462
    invoke-virtual {v1, v3}, LG0/g0;->f(I)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    iget-object v4, v0, LG0/J;->R:LG0/N;

    .line 467
    .line 468
    invoke-virtual {v4}, LG0/N;->j()V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, LG0/J;->s:LG0/J;

    .line 472
    .line 473
    if-nez v4, :cond_1f

    .line 474
    .line 475
    const/16 v4, 0x200

    .line 476
    .line 477
    invoke-virtual {v1, v4}, LG0/g0;->f(I)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_1f

    .line 482
    .line 483
    invoke-virtual {v0, v0}, LG0/J;->e0(LG0/J;)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    if-ne v8, v2, :cond_20

    .line 487
    .line 488
    if-eq v11, v3, :cond_22

    .line 489
    .line 490
    :cond_20
    invoke-static {v0}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, LH0/A;

    .line 495
    .line 496
    invoke-virtual {v1}, LH0/A;->getRectManager()LP0/a;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, LG0/J;->I()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_22

    .line 508
    .line 509
    iget-object v1, v1, LP0/a;->a:LB4/f;

    .line 510
    .line 511
    iget v4, v0, LG0/J;->n:I

    .line 512
    .line 513
    const v5, 0x3ffffff

    .line 514
    .line 515
    .line 516
    and-int/2addr v4, v5

    .line 517
    iget-object v6, v1, LB4/f;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, [J

    .line 520
    .line 521
    iget v1, v1, LB4/f;->b:I

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    :goto_17
    array-length v7, v6

    .line 525
    add-int/lit8 v7, v7, -0x2

    .line 526
    .line 527
    if-ge v13, v7, :cond_22

    .line 528
    .line 529
    if-ge v13, v1, :cond_22

    .line 530
    .line 531
    add-int/lit8 v7, v13, 0x2

    .line 532
    .line 533
    aget-wide v8, v6, v7

    .line 534
    .line 535
    long-to-int v10, v8

    .line 536
    and-int/2addr v10, v5

    .line 537
    if-ne v10, v4, :cond_21

    .line 538
    .line 539
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v4, v8

    .line 545
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 546
    .line 547
    int-to-long v10, v3

    .line 548
    mul-long/2addr v10, v8

    .line 549
    or-long/2addr v4, v10

    .line 550
    const-wide/high16 v8, -0x8000000000000000L

    .line 551
    .line 552
    int-to-long v1, v2

    .line 553
    mul-long/2addr v1, v8

    .line 554
    or-long/2addr v1, v4

    .line 555
    aput-wide v1, v6, v7

    .line 556
    .line 557
    return-void

    .line 558
    :cond_21
    add-int/lit8 v13, v13, 0x3

    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_22
    return-void
.end method

.method public final a0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LW/e;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, LW/e;->o:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, LG0/J;

    .line 15
    .line 16
    iget-object v4, v3, LG0/J;->O:LG0/H;

    .line 17
    .line 18
    iput-object v4, v3, LG0/J;->N:LG0/H;

    .line 19
    .line 20
    sget-object v5, LG0/H;->o:LG0/H;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, LG0/J;->a0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final b(LG0/r0;)V
    .locals 9

    .line 1
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, LG0/J;->g(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, LG0/J;->x:LG0/J;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, LG0/J;->y:LG0/r0;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, LG0/J;->y:LG0/r0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, LG0/J;->g(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, LG0/J;->x:LG0/J;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, LG0/J;->g(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, LG0/J;->R:LG0/N;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, LG0/N;->p:LG0/b0;

    .line 125
    .line 126
    iput-boolean v4, v5, LG0/b0;->E:Z

    .line 127
    .line 128
    iget-object v5, v3, LG0/N;->q:LG0/X;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    sget-object v6, LG0/U;->e:LG0/U;

    .line 133
    .line 134
    iput-object v6, v5, LG0/X;->C:LG0/U;

    .line 135
    .line 136
    :cond_5
    iget-object v5, p0, LG0/J;->Q:LG0/g0;

    .line 137
    .line 138
    iget-object v6, v5, LG0/g0;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, LG0/i0;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v7, v0, LG0/J;->Q:LG0/g0;

    .line 145
    .line 146
    iget-object v7, v7, LG0/g0;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, LG0/u;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v7, v2

    .line 152
    :goto_4
    iput-object v7, v6, LG0/i0;->C:LG0/i0;

    .line 153
    .line 154
    iput-object p1, p0, LG0/J;->y:LG0/r0;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget v6, v0, LG0/J;->A:I

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    const/4 v6, -0x1

    .line 162
    :goto_5
    add-int/2addr v6, v4

    .line 163
    iput v6, p0, LG0/J;->A:I

    .line 164
    .line 165
    iget-object v6, p0, LG0/J;->W:Lh0/r;

    .line 166
    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v6}, LG0/J;->a(Lh0/r;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iput-object v2, p0, LG0/J;->W:Lh0/r;

    .line 173
    .line 174
    move-object v2, p1

    .line 175
    check-cast v2, LH0/A;

    .line 176
    .line 177
    invoke-virtual {v2}, LH0/A;->getLayoutNodes()Lp/v;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget v7, p0, LG0/J;->n:I

    .line 182
    .line 183
    invoke-virtual {v6, v7, p0}, Lp/v;->h(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, LG0/J;->x:LG0/J;

    .line 187
    .line 188
    if-eqz v6, :cond_9

    .line 189
    .line 190
    iget-object v6, v6, LG0/J;->s:LG0/J;

    .line 191
    .line 192
    if-nez v6, :cond_a

    .line 193
    .line 194
    :cond_9
    iget-object v6, p0, LG0/J;->s:LG0/J;

    .line 195
    .line 196
    :cond_a
    invoke-virtual {p0, v6}, LG0/J;->e0(LG0/J;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, LG0/J;->s:LG0/J;

    .line 200
    .line 201
    if-nez v6, :cond_b

    .line 202
    .line 203
    const/16 v6, 0x200

    .line 204
    .line 205
    invoke-virtual {v5, v6}, LG0/g0;->f(I)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0, p0}, LG0/J;->e0(LG0/J;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-boolean v6, p0, LG0/J;->b0:Z

    .line 215
    .line 216
    if-nez v6, :cond_c

    .line 217
    .line 218
    iget-object v6, v5, LG0/g0;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v6, Lh0/q;

    .line 221
    .line 222
    :goto_6
    if-eqz v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v6}, Lh0/q;->l0()V

    .line 225
    .line 226
    .line 227
    iget-object v6, v6, Lh0/q;->r:Lh0/q;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    iget-object v6, p0, LG0/J;->u:LJ/k;

    .line 231
    .line 232
    iget-object v6, v6, LJ/k;->n:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, LW/e;

    .line 235
    .line 236
    iget-object v7, v6, LW/e;->e:[Ljava/lang/Object;

    .line 237
    .line 238
    iget v6, v6, LW/e;->o:I

    .line 239
    .line 240
    :goto_7
    if-ge v1, v6, :cond_d

    .line 241
    .line 242
    aget-object v8, v7, v1

    .line 243
    .line 244
    check-cast v8, LG0/J;

    .line 245
    .line 246
    invoke-virtual {v8, p1}, LG0/J;->b(LG0/r0;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    iget-boolean v1, p0, LG0/J;->b0:Z

    .line 253
    .line 254
    if-nez v1, :cond_e

    .line 255
    .line 256
    invoke-virtual {v5}, LG0/g0;->g()V

    .line 257
    .line 258
    .line 259
    :cond_e
    invoke-virtual {p0}, LG0/J;->E()V

    .line 260
    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    invoke-virtual {v0}, LG0/J;->E()V

    .line 265
    .line 266
    .line 267
    :cond_f
    iget-object v0, p0, LG0/J;->X:Lg1/c;

    .line 268
    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lg1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_10
    invoke-virtual {v3}, LG0/N;->j()V

    .line 275
    .line 276
    .line 277
    iget-boolean p1, p0, LG0/J;->b0:Z

    .line 278
    .line 279
    if-nez p1, :cond_11

    .line 280
    .line 281
    const/16 p1, 0x8

    .line 282
    .line 283
    invoke-virtual {v5, p1}, LG0/g0;->f(I)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_11

    .line 288
    .line 289
    invoke-virtual {p0}, LG0/J;->G()V

    .line 290
    .line 291
    .line 292
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, LH0/A;->g()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_12

    .line 300
    .line 301
    iget-object p1, v2, LH0/A;->R:Li0/d;

    .line 302
    .line 303
    if-eqz p1, :cond_12

    .line 304
    .line 305
    invoke-virtual {p0}, LG0/J;->w()LO0/j;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_12

    .line 310
    .line 311
    iget-object v0, v0, LO0/j;->e:Lp/H;

    .line 312
    .line 313
    sget-object v1, LO0/s;->q:LO0/v;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lp/H;->b(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ne v0, v4, :cond_12

    .line 320
    .line 321
    iget-object v0, p1, Li0/d;->h:Lp/w;

    .line 322
    .line 323
    iget v1, p0, LG0/J;->n:I

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lp/w;->a(I)Z

    .line 326
    .line 327
    .line 328
    iget-object v0, p1, Li0/d;->a:LF3/b;

    .line 329
    .line 330
    iget-object p1, p1, Li0/d;->c:LH0/A;

    .line 331
    .line 332
    iget v1, p0, LG0/J;->n:I

    .line 333
    .line 334
    invoke-virtual {v0, p1, v1, v4}, LF3/b;->g(Landroid/view/View;IZ)V

    .line 335
    .line 336
    .line 337
    :cond_12
    return-void
.end method

.method public final b0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, LG0/J;->M:LU/z;

    .line 2
    .line 3
    sget-object v1, Lg0/c;->a:LU/P0;

    .line 4
    .line 5
    check-cast v0, Lc0/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LU/x;->p(LU/k0;LU/n0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lg0/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, LA5/d;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, p0}, LA5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/d2;->Q(La6/a;Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, LG0/J;->N:LG0/H;

    .line 2
    .line 3
    iput-object v0, p0, LG0/J;->O:LG0/H;

    .line 4
    .line 5
    sget-object v0, LG0/H;->o:LG0/H;

    .line 6
    .line 7
    iput-object v0, p0, LG0/J;->N:LG0/H;

    .line 8
    .line 9
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, LW/e;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, LW/e;->o:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, LG0/J;

    .line 23
    .line 24
    iget-object v4, v3, LG0/J;->N:LG0/H;

    .line 25
    .line 26
    sget-object v5, LG0/H;->o:LG0/H;

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, LG0/J;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final c0(Ld1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->J:Ld1/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, LG0/J;->J:Ld1/c;

    .line 10
    .line 11
    invoke-virtual {p0}, LG0/J;->E()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, LG0/J;->B()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, LG0/J;->C()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LG0/J;->Q:LG0/g0;

    .line 27
    .line 28
    iget-object p1, p1, LG0/g0;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lh0/q;

    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lh0/q;->o0()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lh0/q;->r:Lh0/q;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LG0/J;->z:Lg1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg1/g;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LG0/J;->S:LE0/K;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, LE0/K;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 16
    .line 17
    iget-object v1, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LG0/i0;

    .line 20
    .line 21
    iget-object v0, v0, LG0/g0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LG0/u;

    .line 24
    .line 25
    iget-object v0, v0, LG0/i0;->B:LG0/i0;

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, LG0/i0;->V0()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, LG0/i0;->B:LG0/i0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final d0(I)V
    .locals 2

    .line 1
    iget v0, p0, LG0/J;->a0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, LG0/J;->a0:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LG0/J;->d0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, LG0/J;->a0:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, LG0/J;->a0:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LG0/J;->d0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, LG0/J;->a0:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/J;->z:Lg1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg1/g;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LG0/J;->S:LE0/K;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LE0/K;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, LG0/J;->b0:Z

    .line 17
    .line 18
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 19
    .line 20
    iget-object v0, v0, LG0/g0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LG0/C0;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, Lh0/q;->z:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lh0/q;->s0()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, Lh0/q;->z:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lh0/q;->u0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, Lh0/q;->q:Lh0/q;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, Lh0/q;->z:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lh0/q;->m0()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, Lh0/q;->q:Lh0/q;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, LG0/J;->I()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, LG0/J;->D:LO0/j;

    .line 71
    .line 72
    iput-boolean v1, p0, LG0/J;->C:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, LH0/A;

    .line 79
    .line 80
    invoke-virtual {v0}, LH0/A;->getRectManager()LP0/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p0}, LP0/a;->j(LG0/J;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LH0/A;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    iget-object v0, v0, LH0/A;->R:Li0/d;

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    iget-object v2, v0, Li0/d;->h:Lp/w;

    .line 98
    .line 99
    iget v3, p0, LG0/J;->n:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lp/w;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    iget-object v2, v0, Li0/d;->a:LF3/b;

    .line 108
    .line 109
    iget-object v0, v0, Li0/d;->c:LH0/A;

    .line 110
    .line 111
    iget v3, p0, LG0/J;->n:I

    .line 112
    .line 113
    invoke-virtual {v2, v0, v3, v1}, LF3/b;->g(Landroid/view/View;IZ)V

    .line 114
    .line 115
    .line 116
    :cond_9
    return-void
.end method

.method public final e0(LG0/J;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/J;->s:LG0/J;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, LG0/J;->s:LG0/J;

    .line 10
    .line 11
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, LG0/N;->q:LG0/X;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, LG0/X;

    .line 20
    .line 21
    invoke-direct {p1, v0}, LG0/X;-><init>(LG0/N;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, LG0/N;->q:LG0/X;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, LG0/J;->Q:LG0/g0;

    .line 27
    .line 28
    iget-object v0, p1, LG0/g0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LG0/i0;

    .line 31
    .line 32
    iget-object p1, p1, LG0/g0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LG0/u;

    .line 35
    .line 36
    iget-object p1, p1, LG0/i0;->B:LG0/i0;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, LG0/i0;->D0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, LG0/i0;->B:LG0/i0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, LG0/N;->q:LG0/X;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, LG0/N;->f:Z

    .line 57
    .line 58
    iput-boolean p1, v0, LG0/N;->e:Z

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, LG0/J;->E()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, LG0/J;->N:LG0/H;

    .line 2
    .line 3
    iput-object v0, p0, LG0/J;->O:LG0/H;

    .line 4
    .line 5
    sget-object v0, LG0/H;->o:LG0/H;

    .line 6
    .line 7
    iput-object v0, p0, LG0/J;->N:LG0/H;

    .line 8
    .line 9
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, LW/e;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, LW/e;->o:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, LG0/J;

    .line 23
    .line 24
    iget-object v4, v3, LG0/J;->N:LG0/H;

    .line 25
    .line 26
    sget-object v5, LG0/H;->n:LG0/H;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, LG0/J;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0(LE0/O;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->H:LE0/O;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, LG0/J;->H:LE0/O;

    .line 10
    .line 11
    iget-object v0, p0, LG0/J;->I:LJ/k;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LJ/k;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LU/g0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, LG0/J;->E()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LG0/J;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, LW/e;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, LW/e;->o:I

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    check-cast v5, LG0/J;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, LG0/J;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "substring(...)"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    return-object v0
.end method

.method public final g0(Lh0/r;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LG0/J;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LG0/J;->V:Lh0/r;

    .line 6
    .line 7
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, LD0/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, LG0/J;->b0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, LD0/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, LG0/J;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, LG0/J;->a(Lh0/r;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, LG0/J;->C:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, LG0/J;->G()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, LG0/J;->W:Lh0/r;

    .line 44
    .line 45
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, LG0/J;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LD0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance v0, LA2/c;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, LG0/J;->R:LG0/N;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, LG0/J;->B()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, LG0/J;->E()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v4, LG0/N;->p:LG0/b0;

    .line 55
    .line 56
    sget-object v5, LG0/H;->o:LG0/H;

    .line 57
    .line 58
    iput-object v5, v3, LG0/b0;->x:LG0/H;

    .line 59
    .line 60
    iget-object v3, v4, LG0/N;->q:LG0/X;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iput-object v5, v3, LG0/X;->v:LG0/H;

    .line 65
    .line 66
    :cond_2
    iget-object v3, v4, LG0/N;->p:LG0/b0;

    .line 67
    .line 68
    iget-object v3, v3, LG0/b0;->J:LG0/K;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    iput-boolean v5, v3, LG0/K;->b:Z

    .line 72
    .line 73
    iput-boolean v2, v3, LG0/K;->c:Z

    .line 74
    .line 75
    iput-boolean v2, v3, LG0/K;->e:Z

    .line 76
    .line 77
    iput-boolean v2, v3, LG0/K;->d:Z

    .line 78
    .line 79
    iput-boolean v2, v3, LG0/K;->f:Z

    .line 80
    .line 81
    iput-boolean v2, v3, LG0/K;->g:Z

    .line 82
    .line 83
    iput-object v1, v3, LG0/K;->h:LG0/a;

    .line 84
    .line 85
    iget-object v3, v4, LG0/N;->q:LG0/X;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v3, LG0/X;->D:LG0/K;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iput-boolean v5, v3, LG0/K;->b:Z

    .line 94
    .line 95
    iput-boolean v2, v3, LG0/K;->c:Z

    .line 96
    .line 97
    iput-boolean v2, v3, LG0/K;->e:Z

    .line 98
    .line 99
    iput-boolean v2, v3, LG0/K;->d:Z

    .line 100
    .line 101
    iput-boolean v2, v3, LG0/K;->f:Z

    .line 102
    .line 103
    iput-boolean v2, v3, LG0/K;->g:Z

    .line 104
    .line 105
    iput-object v1, v3, LG0/K;->h:LG0/a;

    .line 106
    .line 107
    :cond_3
    iget-object v3, p0, LG0/J;->Q:LG0/g0;

    .line 108
    .line 109
    iget-object v6, v3, LG0/g0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, LG0/i0;

    .line 112
    .line 113
    iget-object v7, v3, LG0/g0;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, LG0/C0;

    .line 116
    .line 117
    iget-object v8, v3, LG0/g0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, LG0/u;

    .line 120
    .line 121
    iget-object v8, v8, LG0/i0;->B:LG0/i0;

    .line 122
    .line 123
    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6}, LG0/i0;->a1()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v6, LG0/i0;->B:LG0/i0;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object v6, p0, LG0/J;->Y:LA0/H;

    .line 138
    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6, v0}, LA0/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    move-object v6, v7

    .line 145
    :goto_1
    if-eqz v6, :cond_7

    .line 146
    .line 147
    iget-boolean v8, v6, Lh0/q;->z:Z

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v6}, Lh0/q;->u0()V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v6, v6, Lh0/q;->q:Lh0/q;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    iput-boolean v5, p0, LG0/J;->B:Z

    .line 158
    .line 159
    iget-object v6, p0, LG0/J;->u:LJ/k;

    .line 160
    .line 161
    iget-object v6, v6, LJ/k;->n:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, LW/e;

    .line 164
    .line 165
    iget-object v8, v6, LW/e;->e:[Ljava/lang/Object;

    .line 166
    .line 167
    iget v6, v6, LW/e;->o:I

    .line 168
    .line 169
    move v9, v2

    .line 170
    :goto_2
    if-ge v9, v6, :cond_8

    .line 171
    .line 172
    aget-object v10, v8, v9

    .line 173
    .line 174
    check-cast v10, LG0/J;

    .line 175
    .line 176
    invoke-virtual {v10}, LG0/J;->h()V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    iput-boolean v2, p0, LG0/J;->B:Z

    .line 183
    .line 184
    :goto_3
    if-eqz v7, :cond_a

    .line 185
    .line 186
    iget-boolean v6, v7, Lh0/q;->z:Z

    .line 187
    .line 188
    if-eqz v6, :cond_9

    .line 189
    .line 190
    invoke-virtual {v7}, Lh0/q;->m0()V

    .line 191
    .line 192
    .line 193
    :cond_9
    iget-object v7, v7, Lh0/q;->q:Lh0/q;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    check-cast v0, LH0/A;

    .line 197
    .line 198
    invoke-virtual {v0}, LH0/A;->getLayoutNodes()Lp/v;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget v7, p0, LG0/J;->n:I

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Lp/v;->g(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, LH0/A;->d0:LG0/Z;

    .line 208
    .line 209
    iget-object v7, v6, LG0/Z;->b:LA4/b;

    .line 210
    .line 211
    iget-object v8, v7, LA4/b;->n:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Ln5/c;

    .line 214
    .line 215
    invoke-virtual {v8, p0}, Ln5/c;->x(LG0/J;)Z

    .line 216
    .line 217
    .line 218
    iget-object v8, v7, LA4/b;->o:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Ln5/c;

    .line 221
    .line 222
    invoke-virtual {v8, p0}, Ln5/c;->x(LG0/J;)Z

    .line 223
    .line 224
    .line 225
    iget-object v7, v7, LA4/b;->p:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Ln5/c;

    .line 228
    .line 229
    invoke-virtual {v7, p0}, Ln5/c;->x(LG0/J;)Z

    .line 230
    .line 231
    .line 232
    iget-object v6, v6, LG0/Z;->e:LJ/k;

    .line 233
    .line 234
    iget-object v6, v6, LJ/k;->n:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, LW/e;

    .line 237
    .line 238
    invoke-virtual {v6, p0}, LW/e;->l(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iput-boolean v5, v0, LH0/A;->S:Z

    .line 242
    .line 243
    invoke-virtual {v0}, LH0/A;->getRectManager()LP0/a;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5, p0}, LP0/a;->j(LG0/J;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, LH0/A;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_b

    .line 255
    .line 256
    iget-object v5, v0, LH0/A;->R:Li0/d;

    .line 257
    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    iget-object v6, v5, Li0/d;->h:Lp/w;

    .line 261
    .line 262
    iget v7, p0, LG0/J;->n:I

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Lp/w;->e(I)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_b

    .line 269
    .line 270
    iget-object v6, v5, Li0/d;->a:LF3/b;

    .line 271
    .line 272
    iget-object v5, v5, Li0/d;->c:LH0/A;

    .line 273
    .line 274
    iget v7, p0, LG0/J;->n:I

    .line 275
    .line 276
    invoke-virtual {v6, v5, v7, v2}, LF3/b;->g(Landroid/view/View;IZ)V

    .line 277
    .line 278
    .line 279
    :cond_b
    iput-object v1, p0, LG0/J;->y:LG0/r0;

    .line 280
    .line 281
    const-wide v5, 0x7fffffff7fffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    iput-wide v5, p0, LG0/J;->o:J

    .line 287
    .line 288
    invoke-virtual {p0, v1}, LG0/J;->e0(LG0/J;)V

    .line 289
    .line 290
    .line 291
    iput v2, p0, LG0/J;->A:I

    .line 292
    .line 293
    iget-object v5, v4, LG0/N;->p:LG0/b0;

    .line 294
    .line 295
    const v6, 0x7fffffff

    .line 296
    .line 297
    .line 298
    iput v6, v5, LG0/b0;->u:I

    .line 299
    .line 300
    iput v6, v5, LG0/b0;->t:I

    .line 301
    .line 302
    iput-boolean v2, v5, LG0/b0;->E:Z

    .line 303
    .line 304
    iget-object v4, v4, LG0/N;->q:LG0/X;

    .line 305
    .line 306
    if-eqz v4, :cond_c

    .line 307
    .line 308
    iput v6, v4, LG0/X;->u:I

    .line 309
    .line 310
    iput v6, v4, LG0/X;->t:I

    .line 311
    .line 312
    sget-object v5, LG0/U;->o:LG0/U;

    .line 313
    .line 314
    iput-object v5, v4, LG0/X;->C:LG0/U;

    .line 315
    .line 316
    :cond_c
    const/16 v4, 0x8

    .line 317
    .line 318
    invoke-virtual {v3, v4}, LG0/g0;->f(I)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    iget-object v3, p0, LG0/J;->D:LO0/j;

    .line 325
    .line 326
    iput-object v1, p0, LG0/J;->D:LO0/j;

    .line 327
    .line 328
    iput-boolean v2, p0, LG0/J;->C:Z

    .line 329
    .line 330
    invoke-virtual {v0}, LH0/A;->getSemanticsOwner()LO0/p;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, p0, v3}, LO0/p;->b(LG0/J;LO0/j;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, LH0/A;->E()V

    .line 338
    .line 339
    .line 340
    :cond_d
    return-void
.end method

.method public final h0(LH0/X0;)V
    .locals 8

    .line 1
    iget-object v0, p0, LG0/J;->L:LH0/X0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, LG0/J;->L:LH0/X0;

    .line 10
    .line 11
    iget-object p1, p0, LG0/J;->Q:LG0/g0;

    .line 12
    .line 13
    iget-object p1, p1, LG0/g0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lh0/q;

    .line 16
    .line 17
    iget v0, p1, Lh0/q;->p:I

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget v0, p1, Lh0/q;->o:I

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v0

    .line 34
    :goto_1
    if-eqz v2, :cond_7

    .line 35
    .line 36
    instance-of v4, v2, LG0/w0;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, LG0/w0;

    .line 41
    .line 42
    invoke-interface {v2}, LG0/w0;->W()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v4, v2, Lh0/q;->o:I

    .line 47
    .line 48
    and-int/2addr v4, v1

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    instance-of v4, v2, LG0/m;

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, LG0/m;

    .line 57
    .line 58
    iget-object v4, v4, LG0/m;->B:Lh0/q;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_2
    const/4 v6, 0x1

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget v7, v4, Lh0/q;->o:I

    .line 65
    .line 66
    and-int/2addr v7, v1

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance v3, LW/e;

    .line 78
    .line 79
    new-array v6, v1, [Lh0/q;

    .line 80
    .line 81
    invoke-direct {v3, v6}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, v2}, LW/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :cond_3
    invoke-virtual {v3, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v4, v4, Lh0/q;->r:Lh0/q;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v5, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v3}, LG0/f;->f(LW/e;)Lh0/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget v0, p1, Lh0/q;->p:I

    .line 105
    .line 106
    and-int/2addr v0, v1

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object p1, p1, Lh0/q;->r:Lh0/q;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void
.end method

.method public final i(Lo0/q;Lr0/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 2
    .line 3
    iget-object v0, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LG0/i0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, LG0/i0;->B0(Lo0/q;Lr0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, LG0/J;->b0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget v0, p0, LG0/J;->t:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, LG0/J;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LG0/J;->w:Z

    .line 11
    .line 12
    iget-object v1, p0, LG0/J;->v:LW/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, LW/e;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [LG0/J;

    .line 21
    .line 22
    invoke-direct {v1, v2}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LG0/J;->v:LW/e;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, LW/e;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, LG0/J;->u:LJ/k;

    .line 31
    .line 32
    iget-object v2, v2, LJ/k;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LW/e;

    .line 35
    .line 36
    iget-object v3, v2, LW/e;->e:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, LW/e;->o:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, LG0/J;

    .line 45
    .line 46
    iget-boolean v5, v4, LG0/J;->e:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, LG0/J;->y()LW/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, LW/e;->o:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, LW/e;->c(ILW/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, LW/e;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 67
    .line 68
    iget-object v1, v0, LG0/N;->p:LG0/b0;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v1, LG0/b0;->L:Z

    .line 72
    .line 73
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, v0, LG0/X;->F:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, LG0/J;->s:LG0/J;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, LG0/J;->W(LG0/J;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, LG0/J;->Y(LG0/J;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 15
    .line 16
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 17
    .line 18
    iget-boolean v1, v0, LG0/b0;->v:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, LE0/Z;->p:J

    .line 23
    .line 24
    new-instance v2, Ld1/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld1/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Ld1/a;->a:J

    .line 38
    .line 39
    check-cast v0, LH0/A;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, LH0/A;->x(LG0/J;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, LG0/J;->y:LG0/r0;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    check-cast v0, LH0/A;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, LH0/A;->w(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LG0/X;->E:LW/e;

    .line 9
    .line 10
    iget-object v2, v0, LG0/X;->r:LG0/N;

    .line 11
    .line 12
    iget-object v3, v2, LG0/N;->a:LG0/J;

    .line 13
    .line 14
    invoke-virtual {v3}, LG0/J;->n()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, LG0/X;->F:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, LW/e;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v2, v2, LG0/N;->a:LG0/J;

    .line 27
    .line 28
    invoke-virtual {v2}, LG0/J;->y()LW/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, LW/e;->e:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v3, LW/e;->o:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    check-cast v7, LG0/J;

    .line 43
    .line 44
    iget v8, v1, LW/e;->o:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_1

    .line 47
    .line 48
    iget-object v7, v7, LG0/J;->R:LG0/N;

    .line 49
    .line 50
    iget-object v7, v7, LG0/N;->q:LG0/X;

    .line 51
    .line 52
    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, LW/e;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, v7, LG0/J;->R:LG0/N;

    .line 60
    .line 61
    iget-object v7, v7, LG0/N;->q:LG0/X;

    .line 62
    .line 63
    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, LW/e;->e:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v9, v8, v6

    .line 69
    .line 70
    aput-object v7, v8, v6

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v2}, LG0/J;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LW/b;

    .line 80
    .line 81
    iget-object v2, v2, LW/b;->e:LW/e;

    .line 82
    .line 83
    iget v2, v2, LW/e;->o:I

    .line 84
    .line 85
    iget v3, v1, LW/e;->o:I

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, LW/e;->n(II)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, v0, LG0/X;->F:Z

    .line 91
    .line 92
    invoke-virtual {v1}, LW/e;->g()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/b0;->i0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/e;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->u:LJ/k;

    .line 2
    .line 3
    iget-object v0, v0, LJ/k;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LW/e;

    .line 6
    .line 7
    invoke-virtual {v0}, LW/e;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 4
    .line 5
    iget-boolean v0, v0, LG0/b0;->H:Z

    .line 6
    .line 7
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 4
    .line 5
    iget-boolean v0, v0, LG0/b0;->G:Z

    .line 6
    .line 7
    return v0
.end method

.method public final r()LG0/H;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 4
    .line 5
    iget-object v0, v0, LG0/b0;->x:LG0/H;

    .line 6
    .line 7
    return-object v0
.end method

.method public final s()LG0/H;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->q:LG0/X;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, LG0/X;->v:LG0/H;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, LG0/H;->o:LG0/H;

    .line 14
    .line 15
    return-object v0
.end method

.method public final t()LJ/k;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/J;->I:LJ/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LJ/k;

    .line 6
    .line 7
    iget-object v1, p0, LG0/J;->H:LE0/O;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LJ/k;-><init>(LG0/J;LE0/O;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LG0/J;->I:LJ/k;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LH0/Q;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LG0/J;->n()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LW/b;

    .line 23
    .line 24
    iget-object v1, v1, LW/b;->e:LW/e;

    .line 25
    .line 26
    iget v1, v1, LW/e;->o:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " measurePolicy: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LG0/J;->H:LE0/O;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " deactivated: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, LG0/J;->b0:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final u()LG0/J;
    .locals 3

    .line 1
    iget-object v0, p0, LG0/J;->x:LG0/J;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, LG0/J;->e:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LG0/J;->x:LG0/J;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 4
    .line 5
    iget v0, v0, LG0/b0;->u:I

    .line 6
    .line 7
    return v0
.end method

.method public final w()LO0/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, LG0/J;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, LG0/J;->b0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LG0/g0;->f(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, LG0/J;->D:LO0/j;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final x()LW/e;
    .locals 5

    .line 1
    iget-boolean v0, p0, LG0/J;->G:Z

    .line 2
    .line 3
    iget-object v1, p0, LG0/J;->F:LW/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, LW/e;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LG0/J;->y()LW/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, LW/e;->o:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, LW/e;->c(ILW/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, LW/e;->e:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, LW/e;->o:I

    .line 22
    .line 23
    sget-object v3, LG0/J;->e0:LA1/b;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4, v2}, LL5/l;->X([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, p0, LG0/J;->G:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final y()LW/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/J;->i0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LG0/J;->t:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LG0/J;->u:LJ/k;

    .line 9
    .line 10
    iget-object v0, v0, LJ/k;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LW/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, LG0/J;->v:LW/e;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final z(JLG0/s;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, LG0/J;->Q:LG0/g0;

    .line 2
    .line 3
    iget-object v1, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LG0/i0;

    .line 6
    .line 7
    sget-object v2, LG0/i0;->V:Lo0/I;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, LG0/i0;->F0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object p1, v0, LG0/g0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, LG0/i0;

    .line 17
    .line 18
    sget-object v4, LG0/i0;->Y:LG0/d;

    .line 19
    .line 20
    move-object v7, p3

    .line 21
    move v8, p4

    .line 22
    move v9, p5

    .line 23
    invoke-virtual/range {v3 .. v9}, LG0/i0;->N0(LG0/d;JLG0/s;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
