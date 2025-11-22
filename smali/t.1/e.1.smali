.class public abstract Lt/e;
.super LG0/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/w0;
.implements Ly0/d;
.implements LG0/A0;
.implements LG0/F0;


# static fields
.field public static final S:Lt/a;


# instance fields
.field public C:Lx/i;

.field public D:Lt/N;

.field public E:Ljava/lang/String;

.field public F:LO0/g;

.field public G:Z

.field public H:La6/a;

.field public final I:Lt/A;

.field public J:LA0/S;

.field public K:LG0/l;

.field public L:Lx/k;

.field public M:Lx/f;

.field public final N:Lp/z;

.field public O:J

.field public P:Lx/i;

.field public Q:Z

.field public final R:Lt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt/e;->S:Lt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, LG0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/e;->C:Lx/i;

    .line 5
    .line 6
    iput-object p2, p0, Lt/e;->D:Lt/N;

    .line 7
    .line 8
    iput-object p4, p0, Lt/e;->E:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lt/e;->F:LO0/g;

    .line 11
    .line 12
    iput-boolean p3, p0, Lt/e;->G:Z

    .line 13
    .line 14
    iput-object p6, p0, Lt/e;->H:La6/a;

    .line 15
    .line 16
    new-instance p2, Lt/A;

    .line 17
    .line 18
    new-instance v0, LH/v0;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v1, 0x1

    .line 23
    const-class v3, Lt/e;

    .line 24
    .line 25
    const-string v4, "onFocusChange"

    .line 26
    .line 27
    const-string v5, "onFocusChange(Z)V"

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v0 .. v7}, LH/v0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p1, p3, v0}, Lt/A;-><init>(Lx/i;ILH/v0;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v2, Lt/e;->I:Lt/A;

    .line 38
    .line 39
    sget-object p1, Lp/n;->a:Lp/z;

    .line 40
    .line 41
    new-instance p1, Lp/z;

    .line 42
    .line 43
    invoke-direct {p1}, Lp/z;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v2, Lt/e;->N:Lp/z;

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    iput-wide p1, v2, Lt/e;->O:J

    .line 51
    .line 52
    iget-object p1, v2, Lt/e;->C:Lx/i;

    .line 53
    .line 54
    iput-object p1, v2, Lt/e;->P:Lx/i;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, v2, Lt/e;->D:Lt/N;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    :cond_0
    iput-boolean p3, v2, Lt/e;->Q:Z

    .line 64
    .line 65
    sget-object p1, Lt/e;->S:Lt/a;

    .line 66
    .line 67
    iput-object p1, v2, Lt/e;->R:Lt/a;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public A0(LO0/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract B0(LA0/B;LP5/d;)Ljava/lang/Object;
.end method

.method public final C0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt/e;->C:Lx/i;

    .line 4
    .line 5
    iget-object v2, v0, Lt/e;->N:Lp/z;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v3, v0, Lt/e;->L:Lx/k;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Lx/j;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lx/j;-><init>(Lx/k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lx/i;->b(Lx/h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lt/e;->M:Lx/f;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Lx/g;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lx/g;-><init>(Lx/f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lx/i;->b(Lx/h;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v2, Lp/z;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v2, Lp/z;->a:[J

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    add-int/lit8 v5, v5, -0x2

    .line 39
    .line 40
    if-ltz v5, :cond_5

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, v6

    .line 44
    :goto_0
    aget-wide v8, v4, v7

    .line 45
    .line 46
    not-long v10, v8

    .line 47
    const/4 v12, 0x7

    .line 48
    shl-long/2addr v10, v12

    .line 49
    and-long/2addr v10, v8

    .line 50
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v10, v12

    .line 56
    cmp-long v10, v10, v12

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    sub-int v10, v7, v5

    .line 61
    .line 62
    not-int v10, v10

    .line 63
    ushr-int/lit8 v10, v10, 0x1f

    .line 64
    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v10, v10, 0x8

    .line 68
    .line 69
    move v12, v6

    .line 70
    :goto_1
    if-ge v12, v10, :cond_3

    .line 71
    .line 72
    const-wide/16 v13, 0xff

    .line 73
    .line 74
    and-long/2addr v13, v8

    .line 75
    const-wide/16 v15, 0x80

    .line 76
    .line 77
    cmp-long v13, v13, v15

    .line 78
    .line 79
    if-gez v13, :cond_2

    .line 80
    .line 81
    shl-int/lit8 v13, v7, 0x3

    .line 82
    .line 83
    add-int/2addr v13, v12

    .line 84
    aget-object v13, v3, v13

    .line 85
    .line 86
    check-cast v13, Lx/k;

    .line 87
    .line 88
    new-instance v14, Lx/j;

    .line 89
    .line 90
    invoke-direct {v14, v13}, Lx/j;-><init>(Lx/k;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v14}, Lx/i;->b(Lx/h;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    shr-long/2addr v8, v11

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-ne v10, v11, :cond_5

    .line 101
    .line 102
    :cond_4
    if-eq v7, v5, :cond_5

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lt/e;->L:Lx/k;

    .line 109
    .line 110
    iput-object v1, v0, Lt/e;->M:Lx/f;

    .line 111
    .line 112
    invoke-virtual {v2}, Lp/z;->a()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/e;->K:LG0/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lt/e;->D:Lt/N;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lt/e;->C:Lx/i;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lx/i;

    .line 15
    .line 16
    invoke-direct {v1}, Lx/i;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lt/e;->C:Lx/i;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lt/e;->I:Lt/A;

    .line 22
    .line 23
    iget-object v2, p0, Lt/e;->C:Lx/i;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lt/A;->C0(Lx/i;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt/e;->C:Lx/i;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lt/N;->a(Lx/i;)LG0/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lt/e;->K:LG0/l;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final E(LA0/o;LA0/p;J)V
    .locals 10

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p3, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long/2addr v1, v4

    .line 18
    shr-long v4, v1, v3

    .line 19
    .line 20
    long-to-int v0, v4

    .line 21
    int-to-float v0, v0

    .line 22
    and-long/2addr v1, v6

    .line 23
    long-to-int v1, v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v4, v0

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    shl-long v2, v4, v3

    .line 36
    .line 37
    and-long/2addr v0, v6

    .line 38
    or-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lt/e;->O:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lt/e;->D0()V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lt/e;->G:Z

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LA0/p;->n:LA0/p;

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget v0, p1, LA0/o;->e:I

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v6, Lt/d;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {v6, p0, v2, v0}, Lt/d;-><init>(Lt/e;LP5/d;I)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v3, 0x5

    .line 77
    if-ne v0, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v7, Lt/d;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {v7, p0, v2, v0}, Lt/d;-><init>(Lt/e;LP5/d;I)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    iget-object v0, p0, Lt/e;->J:LA0/S;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    new-instance v0, LD/h;

    .line 101
    .line 102
    invoke-direct {v0, v1, p0}, LD/h;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, LA0/L;->a:LA0/o;

    .line 106
    .line 107
    new-instance v1, LA0/S;

    .line 108
    .line 109
    invoke-direct {v1, v2, v2, v0}, LA0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lt/e;->J:LA0/S;

    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lt/e;->J:LA0/S;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0, p1, p2, p3, p4}, LA0/S;->E(LA0/o;LA0/p;J)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract F0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract G0(Landroid/view/KeyEvent;)V
.end method

.method public final H0(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/e;->P:Lx/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt/e;->C0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt/e;->P:Lx/i;

    .line 15
    .line 16
    iput-object p1, p0, Lt/e;->C:Lx/i;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lt/e;->D:Lt/N;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lt/e;->D:Lt/N;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lt/e;->G:Z

    .line 33
    .line 34
    iget-object v0, p0, Lt/e;->I:Lt/A;

    .line 35
    .line 36
    if-eq p2, p3, :cond_3

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, v0}, LG0/m;->y0(LG0/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lt/e;->C0()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {p0}, LG0/f;->n(LG0/A0;)V

    .line 51
    .line 52
    .line 53
    iput-boolean p3, p0, Lt/e;->G:Z

    .line 54
    .line 55
    :cond_3
    iget-object p2, p0, Lt/e;->E:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2, p4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    iput-object p4, p0, Lt/e;->E:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, LG0/f;->n(LG0/A0;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p2, p0, Lt/e;->F:LO0/g;

    .line 69
    .line 70
    invoke-static {p2, p5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    iput-object p5, p0, Lt/e;->F:LO0/g;

    .line 77
    .line 78
    invoke-static {p0}, LG0/f;->n(LG0/A0;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iput-object p6, p0, Lt/e;->H:La6/a;

    .line 82
    .line 83
    iget-boolean p2, p0, Lt/e;->Q:Z

    .line 84
    .line 85
    iget-object p3, p0, Lt/e;->P:Lx/i;

    .line 86
    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    iget-object p4, p0, Lt/e;->D:Lt/N;

    .line 90
    .line 91
    if-eqz p4, :cond_6

    .line 92
    .line 93
    move p4, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move p4, v2

    .line 96
    :goto_2
    if-eq p2, p4, :cond_8

    .line 97
    .line 98
    if-nez p3, :cond_7

    .line 99
    .line 100
    iget-object p2, p0, Lt/e;->D:Lt/N;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    move v2, v1

    .line 105
    :cond_7
    iput-boolean v2, p0, Lt/e;->Q:Z

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    iget-object p2, p0, Lt/e;->K:LG0/l;

    .line 110
    .line 111
    if-nez p2, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move v1, p1

    .line 115
    :goto_3
    if-eqz v1, :cond_b

    .line 116
    .line 117
    iget-object p1, p0, Lt/e;->K:LG0/l;

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    iget-boolean p2, p0, Lt/e;->Q:Z

    .line 122
    .line 123
    if-nez p2, :cond_b

    .line 124
    .line 125
    :cond_9
    if-eqz p1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0, p1}, LG0/m;->y0(LG0/l;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, Lt/e;->K:LG0/l;

    .line 132
    .line 133
    invoke-virtual {p0}, Lt/e;->D0()V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object p1, p0, Lt/e;->C:Lx/i;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lt/A;->C0(Lx/i;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final N(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lt/e;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly0/c;->t(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lt/e;->G:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lt/e;->N:Lp/z;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ly0/c;->x(Landroid/view/KeyEvent;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v7, 0x2

    .line 22
    if-ne v2, v7, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/compose/foundation/a;->g(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Lp/z;->b(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lx/k;

    .line 37
    .line 38
    iget-wide v7, p0, Lt/e;->O:J

    .line 39
    .line 40
    invoke-direct {v2, v7, v8}, Lx/k;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2}, Lp/z;->h(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lt/e;->C:Lx/i;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v10, Lt/c;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {v10, p0, v2, v3, v0}, Lt/c;-><init>(Lt/e;Lx/k;LP5/d;I)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x3

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    :cond_0
    move v0, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v0, v6

    .line 70
    :goto_0
    invoke-virtual {p0, p1}, Lt/e;->F0(Landroid/view/KeyEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-boolean v2, p0, Lt/e;->G:Z

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-static {p1}, Ly0/c;->x(Landroid/view/KeyEvent;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne v2, v5, :cond_6

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/foundation/a;->g(Landroid/view/KeyEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4, v0, v1}, Lp/z;->g(J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lx/k;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lt/e;->C:Lx/i;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v10, Lt/c;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {v10, p0, v0, v3, v1}, Lt/c;-><init>(Lt/e;Lx/k;LP5/d;I)V

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x3

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0, p1}, Lt/e;->G0(Landroid/view/KeyEvent;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v0, :cond_6

    .line 128
    .line 129
    :cond_5
    :goto_1
    return v5

    .line 130
    :cond_6
    return v6
.end method

.method public final synthetic T()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt/e;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/e;->C:Lx/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lt/e;->M:Lx/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lx/g;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lx/g;-><init>(Lx/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lx/i;->b(Lx/h;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lt/e;->M:Lx/f;

    .line 19
    .line 20
    iget-object v0, p0, Lt/e;->J:LA0/S;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, LA0/S;->Y()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final synthetic Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(LO0/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt/e;->F:LO0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, LO0/g;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, LO0/u;->c(LO0/j;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lt/e;->E:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lh1/t;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2, p0}, Lh1/t;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 19
    .line 20
    sget-object v2, LO0/i;->b:LO0/v;

    .line 21
    .line 22
    new-instance v3, LO0/a;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, LO0/a;-><init>(Ljava/lang/String;LK5/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lt/e;->G:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lt/e;->I:Lt/A;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lt/A;->i(LO0/j;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, LO0/s;->i:LO0/v;

    .line 41
    .line 42
    sget-object v1, LK5/A;->a:LK5/A;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lt/e;->A0(LO0/j;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt/e;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt/e;->D0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lt/e;->G:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lt/e;->I:Lt/A;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt/e;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/e;->C0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt/e;->P:Lx/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lt/e;->C:Lx/i;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lt/e;->K:LG0/l;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LG0/m;->y0(LG0/l;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lt/e;->K:LG0/l;

    .line 19
    .line 20
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/e;->R:Lt/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()J
    .locals 2

    .line 1
    sget-wide v0, LG0/D0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
