.class public final LG0/Z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LG0/J;

.field public final b:LA4/b;

.field public c:Z

.field public d:Z

.field public final e:LJ/k;

.field public final f:LW/e;

.field public final g:J

.field public final h:LW/e;

.field public i:Ld1/a;


# direct methods
.method public constructor <init>(LG0/J;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG0/Z;->a:LG0/J;

    .line 5
    .line 6
    new-instance p1, LA4/b;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, LA4/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LG0/Z;->b:LA4/b;

    .line 13
    .line 14
    new-instance p1, LJ/k;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-direct {p1, v0}, LJ/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LG0/Z;->e:LJ/k;

    .line 22
    .line 23
    new-instance p1, LW/e;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v1, v0, [LG0/J;

    .line 28
    .line 29
    invoke-direct {p1, v1}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LG0/Z;->f:LW/e;

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    iput-wide v1, p0, LG0/Z;->g:J

    .line 37
    .line 38
    new-instance p1, LW/e;

    .line 39
    .line 40
    new-array v0, v0, [LG0/Y;

    .line 41
    .line 42
    invoke-direct {p1, v0}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, LG0/Z;->h:LW/e;

    .line 46
    .line 47
    return-void
.end method

.method public static b(LG0/J;Ld1/a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LG0/J;->s:LG0/J;

    .line 2
    .line 3
    iget-object v1, p0, LG0/J;->R:LG0/N;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, LG0/N;->q:LG0/X;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Ld1/a;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, LG0/X;->o0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, LG0/N;->q:LG0/X;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, LG0/X;->z:Ld1/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Ld1/a;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, LG0/X;->o0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, LG0/J;->s:LG0/J;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, LG0/J;->Y(LG0/J;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, LG0/J;->s()LG0/H;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, LG0/H;->e:LG0/H;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, LG0/J;->W(LG0/J;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, LG0/J;->s()LG0/H;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, LG0/H;->n:LG0/H;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, LG0/J;->V(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static c(LG0/J;Ld1/a;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LG0/J;->Q(Ld1/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, LG0/J;->R(LG0/J;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, LG0/J;->r()LG0/H;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, LG0/H;->e:LG0/H;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v3, p0}, LG0/J;->Y(LG0/J;ZI)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p0}, LG0/J;->r()LG0/H;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, LG0/H;->n:LG0/H;

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, LG0/J;->X(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return p1
.end method

.method public static h(LG0/J;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-boolean v0, v0, LG0/N;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, LG0/J;->s()LG0/H;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LG0/H;->o:LG0/H;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, LG0/J;->R:LG0/N;

    .line 17
    .line 18
    iget-object p0, p0, LG0/N;->q:LG0/X;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, LG0/X;->D:LG0/K;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, LG0/K;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static i(LG0/J;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LG0/J;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, LG0/J;->r()LG0/H;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LG0/H;->o:LG0/H;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, LG0/J;->R:LG0/N;

    .line 16
    .line 17
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 18
    .line 19
    iget-object v0, v0, LG0/b0;->J:LG0/K;

    .line 20
    .line 21
    invoke-virtual {v0}, LG0/K;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, LG0/J;->R:LG0/N;

    .line 34
    .line 35
    iget-object v0, v0, LG0/N;->d:LG0/F;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, LG0/F;->e:LG0/F;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, LG0/J;->u()LG0/J;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, LG0/J;->J()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LG0/Z;->e:LJ/k;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v1, LJ/k;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LW/e;

    .line 9
    .line 10
    iget-object v2, p0, LG0/Z;->a:LG0/J;

    .line 11
    .line 12
    iget v3, v2, LG0/J;->a0:I

    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LW/e;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, LW/e;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, v2, LG0/J;->Z:Z

    .line 23
    .line 24
    :cond_0
    iget-object p1, v1, LJ/k;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, LW/e;

    .line 27
    .line 28
    iget v2, p1, LW/e;->o:I

    .line 29
    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    sget-object v3, LG0/o0;->n:LG0/o0;

    .line 33
    .line 34
    iget-object v4, p1, LW/e;->e:[Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v4, v3, v5, v2}, LL5/l;->X([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 38
    .line 39
    .line 40
    iget v2, p1, LW/e;->o:I

    .line 41
    .line 42
    iget-object v3, v1, LJ/k;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [LG0/J;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    array-length v4, v3

    .line 49
    if-ge v4, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    new-array v3, v3, [LG0/J;

    .line 58
    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    iput-object v4, v1, LJ/k;->o:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_0
    if-ge v5, v2, :cond_3

    .line 63
    .line 64
    iget-object v6, p1, LW/e;->e:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v6, v6, v5

    .line 67
    .line 68
    aput-object v6, v3, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, LW/e;->i()V

    .line 74
    .line 75
    .line 76
    sub-int/2addr v2, v0

    .line 77
    :goto_1
    const/4 p1, -0x1

    .line 78
    if-ge p1, v2, :cond_5

    .line 79
    .line 80
    aget-object p1, v3, v2

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p1, LG0/J;->Z:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, LJ/k;->l(LG0/J;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    aput-object v4, v3, v2

    .line 93
    .line 94
    add-int/lit8 v2, v2, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iput-object v3, v1, LJ/k;->o:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, LG0/Z;->h:LW/e;

    .line 2
    .line 3
    iget v1, v0, LW/e;->o:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, LW/e;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    check-cast v4, LG0/Y;

    .line 15
    .line 16
    iget-object v5, v4, LG0/Y;->a:LG0/J;

    .line 17
    .line 18
    iget-boolean v6, v4, LG0/Y;->c:Z

    .line 19
    .line 20
    iget-object v7, v4, LG0/Y;->a:LG0/J;

    .line 21
    .line 22
    invoke-virtual {v5}, LG0/J;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-boolean v4, v4, LG0/Y;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v7, v6, v5}, LG0/J;->Y(LG0/J;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v7, v6, v5}, LG0/J;->W(LG0/J;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, LW/e;->i()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final e(LG0/J;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, LG0/J;->y()LW/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, LW/e;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, LW/e;->o:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, LG0/J;

    .line 15
    .line 16
    invoke-virtual {v2}, LG0/J;->K()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, LG0/J;->b0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, LG0/Z;->b:LA4/b;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, LA4/b;->w(LG0/J;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, LG0/J;->L()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, LG0/Z;->e(LG0/J;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final f(LG0/J;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LG0/Z;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, LG0/J;->R:LG0/N;

    .line 13
    .line 14
    iget-boolean v0, v0, LG0/N;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, LG0/J;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, LD0/a;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, LG0/Z;->g(LG0/J;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(LG0/J;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, LG0/J;->y()LW/e;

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
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_8

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    check-cast v4, LG0/J;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, LG0/J;->r()LG0/H;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v7, LG0/H;->e:LG0/H;

    .line 25
    .line 26
    if-eq v6, v7, :cond_1

    .line 27
    .line 28
    iget-object v6, v4, LG0/J;->R:LG0/N;

    .line 29
    .line 30
    iget-object v6, v6, LG0/N;->p:LG0/b0;

    .line 31
    .line 32
    iget-object v6, v6, LG0/b0;->J:LG0/K;

    .line 33
    .line 34
    invoke-virtual {v6}, LG0/K;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-eqz p2, :cond_7

    .line 42
    .line 43
    invoke-virtual {v4}, LG0/J;->s()LG0/H;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v7, LG0/H;->e:LG0/H;

    .line 48
    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    iget-object v6, v4, LG0/J;->R:LG0/N;

    .line 52
    .line 53
    iget-object v6, v6, LG0/N;->q:LG0/X;

    .line 54
    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    iget-object v6, v6, LG0/X;->D:LG0/K;

    .line 58
    .line 59
    if-eqz v6, :cond_7

    .line 60
    .line 61
    invoke-virtual {v6}, LG0/K;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v5, :cond_7

    .line 66
    .line 67
    :cond_1
    :goto_1
    invoke-static {v4}, LG0/f;->q(LG0/J;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v7, v4, LG0/J;->R:LG0/N;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget-boolean v6, v7, LG0/N;->e:Z

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    iget-object v6, p0, LG0/Z;->b:LA4/b;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, LA4/b;->w(LG0/J;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v4, v5, v2}, LG0/Z;->m(LG0/J;ZZ)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p0, v4, v5}, LG0/Z;->f(LG0/J;Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-boolean v5, v7, LG0/N;->e:Z

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v4}, LG0/J;->q()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_3
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v4, p2, v2}, LG0/Z;->m(LG0/J;ZZ)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    if-eqz p2, :cond_6

    .line 111
    .line 112
    iget-boolean v5, v7, LG0/N;->e:Z

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-virtual {v4}, LG0/J;->q()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    :goto_4
    if-nez v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v4, p2}, LG0/Z;->g(LG0/J;Z)V

    .line 122
    .line 123
    .line 124
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    if-eqz p2, :cond_9

    .line 128
    .line 129
    iget-object v0, p1, LG0/J;->R:LG0/N;

    .line 130
    .line 131
    iget-boolean v0, v0, LG0/N;->e:Z

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-virtual {p1}, LG0/J;->q()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_5
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2, v2}, LG0/Z;->m(LG0/J;ZZ)Z

    .line 141
    .line 142
    .line 143
    :cond_a
    return-void
.end method

.method public final j(LH0/x;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LG0/Z;->b:LA4/b;

    .line 4
    .line 5
    iget-object v2, v1, LG0/Z;->a:LG0/J;

    .line 6
    .line 7
    invoke-virtual {v2}, LG0/J;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, LD0/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, LG0/J;->J()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, LD0/a;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, LG0/Z;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, LD0/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, LG0/Z;->i:Ld1/a;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    iput-boolean v5, v1, LG0/Z;->c:Z

    .line 45
    .line 46
    iput-boolean v5, v1, LG0/Z;->d:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, LA4/b;->E()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, LA4/b;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ln5/c;

    .line 55
    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, LA4/b;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ln5/c;

    .line 62
    .line 63
    iget-object v8, v0, LA4/b;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ln5/c;

    .line 66
    .line 67
    iget-object v9, v6, Ln5/c;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, LG0/B0;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    iget-object v7, v6, Ln5/c;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, LG0/B0;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, LG0/J;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ln5/c;->x(LG0/J;)Z

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, LG0/J;->s:LG0/J;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    iget-object v9, v8, Ln5/c;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, LG0/B0;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    iget-object v7, v8, Ln5/c;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, LG0/B0;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, LG0/J;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Ln5/c;->x(LG0/J;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, LG0/J;->s:LG0/J;

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Ln5/c;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, LG0/B0;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_a

    .line 143
    .line 144
    iget-object v8, v7, Ln5/c;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, LG0/B0;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, LG0/J;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ln5/c;->x(LG0/J;)Z

    .line 155
    .line 156
    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    invoke-virtual {v1, v7, v8, v9}, LG0/Z;->m(LG0/J;ZZ)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v9, :cond_9

    .line 165
    .line 166
    iget-object v9, v7, LG0/J;->R:LG0/N;

    .line 167
    .line 168
    iget-boolean v9, v9, LG0/N;->f:Z

    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    sget-object v9, LG0/w;->n:LG0/w;

    .line 173
    .line 174
    invoke-virtual {v0, v7, v9}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {v7}, LG0/J;->p()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    sget-object v9, LG0/w;->p:LG0/w;

    .line 184
    .line 185
    invoke-virtual {v0, v7, v9}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    if-ne v7, v2, :cond_3

    .line 189
    .line 190
    if-eqz v8, :cond_3

    .line 191
    .line 192
    move v3, v5

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    if-eqz p1, :cond_c

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, LH0/x;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    move v3, v4

    .line 202
    :cond_c
    :goto_4
    iput-boolean v4, v1, LG0/Z;->c:Z

    .line 203
    .line 204
    iput-boolean v4, v1, LG0/Z;->d:Z

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    iput-boolean v4, v1, LG0/Z;->c:Z

    .line 210
    .line 211
    iput-boolean v4, v1, LG0/Z;->d:Z

    .line 212
    .line 213
    throw v0

    .line 214
    :cond_d
    move v3, v4

    .line 215
    :goto_6
    iget-object v0, v1, LG0/Z;->f:LW/e;

    .line 216
    .line 217
    iget-object v2, v0, LW/e;->e:[Ljava/lang/Object;

    .line 218
    .line 219
    iget v6, v0, LW/e;->o:I

    .line 220
    .line 221
    move v7, v4

    .line 222
    :goto_7
    if-ge v7, v6, :cond_19

    .line 223
    .line 224
    aget-object v8, v2, v7

    .line 225
    .line 226
    check-cast v8, LG0/J;

    .line 227
    .line 228
    iget-object v8, v8, LG0/J;->Q:LG0/g0;

    .line 229
    .line 230
    iget-object v9, v8, LG0/g0;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, LG0/u;

    .line 233
    .line 234
    const/16 v10, 0x80

    .line 235
    .line 236
    invoke-static {v10}, LG0/j0;->g(I)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_e

    .line 241
    .line 242
    iget-object v12, v9, LG0/u;->a0:LG0/C0;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    iget-object v12, v9, LG0/u;->a0:LG0/C0;

    .line 246
    .line 247
    iget-object v12, v12, Lh0/q;->q:Lh0/q;

    .line 248
    .line 249
    if-nez v12, :cond_f

    .line 250
    .line 251
    goto/16 :goto_f

    .line 252
    .line 253
    :cond_f
    :goto_8
    sget-object v13, LG0/i0;->V:Lo0/I;

    .line 254
    .line 255
    invoke-virtual {v9, v11}, LG0/i0;->K0(Z)Lh0/q;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    :goto_9
    if-eqz v9, :cond_18

    .line 260
    .line 261
    iget v11, v9, Lh0/q;->p:I

    .line 262
    .line 263
    and-int/2addr v11, v10

    .line 264
    if-eqz v11, :cond_18

    .line 265
    .line 266
    iget v11, v9, Lh0/q;->o:I

    .line 267
    .line 268
    and-int/2addr v11, v10

    .line 269
    if-eqz v11, :cond_17

    .line 270
    .line 271
    move-object v13, v9

    .line 272
    const/4 v14, 0x0

    .line 273
    :goto_a
    if-eqz v13, :cond_17

    .line 274
    .line 275
    instance-of v15, v13, LG0/y;

    .line 276
    .line 277
    if-eqz v15, :cond_10

    .line 278
    .line 279
    check-cast v13, LG0/y;

    .line 280
    .line 281
    iget-object v15, v8, LG0/g0;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v15, LG0/u;

    .line 284
    .line 285
    invoke-interface {v13, v15}, LG0/y;->v(LE0/y;)V

    .line 286
    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_10
    iget v15, v13, Lh0/q;->o:I

    .line 290
    .line 291
    and-int/2addr v15, v10

    .line 292
    if-eqz v15, :cond_16

    .line 293
    .line 294
    instance-of v15, v13, LG0/m;

    .line 295
    .line 296
    if-eqz v15, :cond_16

    .line 297
    .line 298
    move-object v15, v13

    .line 299
    check-cast v15, LG0/m;

    .line 300
    .line 301
    iget-object v15, v15, LG0/m;->B:Lh0/q;

    .line 302
    .line 303
    :goto_b
    if-eqz v15, :cond_15

    .line 304
    .line 305
    iget v11, v15, Lh0/q;->o:I

    .line 306
    .line 307
    and-int/2addr v11, v10

    .line 308
    if-eqz v11, :cond_14

    .line 309
    .line 310
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    if-ne v4, v5, :cond_11

    .line 313
    .line 314
    move-object v13, v15

    .line 315
    goto :goto_c

    .line 316
    :cond_11
    if-nez v14, :cond_12

    .line 317
    .line 318
    new-instance v14, LW/e;

    .line 319
    .line 320
    const/16 v11, 0x10

    .line 321
    .line 322
    new-array v11, v11, [Lh0/q;

    .line 323
    .line 324
    invoke-direct {v14, v11}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    if-eqz v13, :cond_13

    .line 328
    .line 329
    invoke-virtual {v14, v13}, LW/e;->b(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    :cond_13
    invoke-virtual {v14, v15}, LW/e;->b(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_14
    :goto_c
    iget-object v15, v15, Lh0/q;->r:Lh0/q;

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_15
    if-ne v4, v5, :cond_16

    .line 340
    .line 341
    :goto_d
    const/4 v4, 0x0

    .line 342
    goto :goto_a

    .line 343
    :cond_16
    :goto_e
    invoke-static {v14}, LG0/f;->f(LW/e;)Lh0/q;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    goto :goto_d

    .line 348
    :cond_17
    if-eq v9, v12, :cond_18

    .line 349
    .line 350
    iget-object v9, v9, Lh0/q;->r:Lh0/q;

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    goto :goto_9

    .line 354
    :cond_18
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :cond_19
    invoke-virtual {v0}, LW/e;->i()V

    .line 360
    .line 361
    .line 362
    return v3
.end method

.method public final k(LG0/J;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, LG0/J;->b0:Z

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v1, LG0/Z;->a:LG0/J;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    const-string v5, "measureAndLayout called on root"

    .line 21
    .line 22
    invoke-static {v5}, LD0/a;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v4}, LG0/J;->I()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    const-string v5, "performMeasureAndLayout called with unattached root"

    .line 32
    .line 33
    invoke-static {v5}, LD0/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v4}, LG0/J;->J()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 43
    .line 44
    invoke-static {v4}, LD0/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-boolean v4, v1, LG0/Z;->c:Z

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 52
    .line 53
    invoke-static {v4}, LD0/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v4, v1, LG0/Z;->i:Ld1/a;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    iput-boolean v5, v1, LG0/Z;->c:Z

    .line 63
    .line 64
    iput-boolean v6, v1, LG0/Z;->d:Z

    .line 65
    .line 66
    :try_start_0
    iget-object v4, v1, LG0/Z;->b:LA4/b;

    .line 67
    .line 68
    iget-object v7, v4, LA4/b;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ln5/c;

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ln5/c;->x(LG0/J;)Z

    .line 73
    .line 74
    .line 75
    iget-object v7, v4, LA4/b;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ln5/c;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ln5/c;->x(LG0/J;)Z

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, LA4/b;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ln5/c;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ln5/c;->x(LG0/J;)Z

    .line 87
    .line 88
    .line 89
    new-instance v4, Ld1/a;

    .line 90
    .line 91
    invoke-direct {v4, v2, v3}, Ld1/a;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, LG0/Z;->b(LG0/J;Ld1/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v0, LG0/J;->R:LG0/N;

    .line 101
    .line 102
    iget-boolean v4, v4, LG0/N;->f:Z

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v0}, LG0/J;->K()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, LG0/J;->L()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    :goto_0
    invoke-virtual/range {p0 .. p1}, LG0/Z;->e(LG0/J;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ld1/a;

    .line 128
    .line 129
    invoke-direct {v4, v2, v3}, Ld1/a;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v4}, LG0/Z;->c(LG0/J;Ld1/a;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, LG0/J;->p()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, LG0/J;->J()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, LG0/J;->U()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, LG0/Z;->e:LJ/k;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v3, v0, LG0/J;->a0:I

    .line 156
    .line 157
    if-lez v3, :cond_7

    .line 158
    .line 159
    iget-object v2, v2, LJ/k;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, LW/e;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, LW/e;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v5, v0, LG0/J;->Z:Z

    .line 167
    .line 168
    :cond_7
    invoke-virtual {v1}, LG0/Z;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    iput-boolean v6, v1, LG0/Z;->c:Z

    .line 172
    .line 173
    iput-boolean v6, v1, LG0/Z;->d:Z

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    iput-boolean v6, v1, LG0/Z;->c:Z

    .line 179
    .line 180
    iput-boolean v6, v1, LG0/Z;->d:Z

    .line 181
    .line 182
    throw v0

    .line 183
    :cond_8
    :goto_2
    iget-object v0, v1, LG0/Z;->f:LW/e;

    .line 184
    .line 185
    iget-object v2, v0, LW/e;->e:[Ljava/lang/Object;

    .line 186
    .line 187
    iget v3, v0, LW/e;->o:I

    .line 188
    .line 189
    move v4, v6

    .line 190
    :goto_3
    if-ge v4, v3, :cond_14

    .line 191
    .line 192
    aget-object v7, v2, v4

    .line 193
    .line 194
    check-cast v7, LG0/J;

    .line 195
    .line 196
    iget-object v7, v7, LG0/J;->Q:LG0/g0;

    .line 197
    .line 198
    iget-object v8, v7, LG0/g0;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v8, LG0/u;

    .line 201
    .line 202
    const/16 v9, 0x80

    .line 203
    .line 204
    invoke-static {v9}, LG0/j0;->g(I)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_9

    .line 209
    .line 210
    iget-object v11, v8, LG0/u;->a0:LG0/C0;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    iget-object v11, v8, LG0/u;->a0:LG0/C0;

    .line 214
    .line 215
    iget-object v11, v11, Lh0/q;->q:Lh0/q;

    .line 216
    .line 217
    if-nez v11, :cond_a

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_a
    :goto_4
    sget-object v12, LG0/i0;->V:Lo0/I;

    .line 222
    .line 223
    invoke-virtual {v8, v10}, LG0/i0;->K0(Z)Lh0/q;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    :goto_5
    if-eqz v8, :cond_13

    .line 228
    .line 229
    iget v10, v8, Lh0/q;->p:I

    .line 230
    .line 231
    and-int/2addr v10, v9

    .line 232
    if-eqz v10, :cond_13

    .line 233
    .line 234
    iget v10, v8, Lh0/q;->o:I

    .line 235
    .line 236
    and-int/2addr v10, v9

    .line 237
    if-eqz v10, :cond_12

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v12, v8

    .line 241
    move-object v13, v10

    .line 242
    :goto_6
    if-eqz v12, :cond_12

    .line 243
    .line 244
    instance-of v14, v12, LG0/y;

    .line 245
    .line 246
    if-eqz v14, :cond_b

    .line 247
    .line 248
    check-cast v12, LG0/y;

    .line 249
    .line 250
    iget-object v14, v7, LG0/g0;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v14, LG0/u;

    .line 253
    .line 254
    invoke-interface {v12, v14}, LG0/y;->v(LE0/y;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_b
    iget v14, v12, Lh0/q;->o:I

    .line 259
    .line 260
    and-int/2addr v14, v9

    .line 261
    if-eqz v14, :cond_11

    .line 262
    .line 263
    instance-of v14, v12, LG0/m;

    .line 264
    .line 265
    if-eqz v14, :cond_11

    .line 266
    .line 267
    move-object v14, v12

    .line 268
    check-cast v14, LG0/m;

    .line 269
    .line 270
    iget-object v14, v14, LG0/m;->B:Lh0/q;

    .line 271
    .line 272
    move v15, v6

    .line 273
    :goto_7
    if-eqz v14, :cond_10

    .line 274
    .line 275
    iget v6, v14, Lh0/q;->o:I

    .line 276
    .line 277
    and-int/2addr v6, v9

    .line 278
    if-eqz v6, :cond_f

    .line 279
    .line 280
    add-int/lit8 v15, v15, 0x1

    .line 281
    .line 282
    if-ne v15, v5, :cond_c

    .line 283
    .line 284
    move-object v12, v14

    .line 285
    goto :goto_8

    .line 286
    :cond_c
    if-nez v13, :cond_d

    .line 287
    .line 288
    new-instance v13, LW/e;

    .line 289
    .line 290
    const/16 v6, 0x10

    .line 291
    .line 292
    new-array v6, v6, [Lh0/q;

    .line 293
    .line 294
    invoke-direct {v13, v6}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    if-eqz v12, :cond_e

    .line 298
    .line 299
    invoke-virtual {v13, v12}, LW/e;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v12, v10

    .line 303
    :cond_e
    invoke-virtual {v13, v14}, LW/e;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_8
    iget-object v14, v14, Lh0/q;->r:Lh0/q;

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    goto :goto_7

    .line 310
    :cond_10
    if-ne v15, v5, :cond_11

    .line 311
    .line 312
    :goto_9
    const/4 v6, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_11
    :goto_a
    invoke-static {v13}, LG0/f;->f(LW/e;)Lh0/q;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    goto :goto_9

    .line 319
    :cond_12
    if-eq v8, v11, :cond_13

    .line 320
    .line 321
    iget-object v8, v8, Lh0/q;->r:Lh0/q;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    goto :goto_5

    .line 325
    :cond_13
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_14
    invoke-virtual {v0}, LW/e;->i()V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, LG0/Z;->b:LA4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LA4/b;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, LG0/Z;->a:LG0/J;

    .line 10
    .line 11
    invoke-virtual {v1}, LG0/J;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, LD0/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, LG0/J;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, LD0/a;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, LG0/Z;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, LD0/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, LG0/Z;->i:Ld1/a;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, LG0/Z;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, LG0/Z;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v0, LA4/b;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ln5/c;

    .line 55
    .line 56
    iget-object v4, v4, Ln5/c;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, LG0/B0;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    iget-object v0, v0, LA4/b;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ln5/c;

    .line 69
    .line 70
    iget-object v0, v0, Ln5/c;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LG0/B0;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v1, LG0/J;->s:LG0/J;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2}, LG0/Z;->o(LG0/J;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0, v1}, LG0/Z;->n(LG0/J;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, LG0/Z;->o(LG0/J;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    iput-boolean v3, p0, LG0/Z;->c:Z

    .line 97
    .line 98
    iput-boolean v3, p0, LG0/Z;->d:Z

    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    iput-boolean v3, p0, LG0/Z;->c:Z

    .line 104
    .line 105
    iput-boolean v3, p0, LG0/Z;->d:Z

    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    return-void
.end method

.method public final m(LG0/J;ZZ)Z
    .locals 5

    .line 1
    iget-boolean v0, p1, LG0/J;->b0:Z

    .line 2
    .line 3
    iget-object v1, p1, LG0/J;->R:LG0/N;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, LG0/J;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v1, LG0/N;->p:LG0/b0;

    .line 17
    .line 18
    iget-boolean v0, v0, LG0/b0;->F:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, LG0/Z;->i(LG0/J;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, LG0/J;->K()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, LG0/Z;->h(LG0/J;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, LG0/N;->p:LG0/b0;

    .line 47
    .line 48
    iget-object v0, v0, LG0/b0;->J:LG0/K;

    .line 49
    .line 50
    invoke-virtual {v0}, LG0/K;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v1, LG0/N;->q:LG0/X;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, LG0/X;->D:LG0/K;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, LG0/K;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    return v2

    .line 72
    :cond_2
    :goto_1
    iget-object v0, p0, LG0/Z;->a:LG0/J;

    .line 73
    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    iget-object v4, p0, LG0/Z;->i:Ld1/a;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v4, 0x0

    .line 83
    :goto_2
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-boolean p2, v1, LG0/N;->e:Z

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-static {p1, v4}, LG0/Z;->b(LG0/J;Ld1/a;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_4
    if-eqz p3, :cond_f

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    iget-boolean p2, v1, LG0/N;->f:Z

    .line 98
    .line 99
    if-eqz p2, :cond_f

    .line 100
    .line 101
    :cond_5
    invoke-virtual {p1}, LG0/J;->K()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_f

    .line 112
    .line 113
    invoke-virtual {p1}, LG0/J;->L()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_6
    invoke-virtual {p1}, LG0/J;->q()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-static {p1, v4}, LG0/Z;->c(LG0/J;Ld1/a;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move p2, v2

    .line 130
    :goto_3
    if-eqz p3, :cond_e

    .line 131
    .line 132
    invoke-virtual {p1}, LG0/J;->p()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_e

    .line 137
    .line 138
    if-eq p1, v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_e

    .line 145
    .line 146
    invoke-virtual {p3}, LG0/J;->J()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-ne p3, v3, :cond_e

    .line 151
    .line 152
    iget-object p3, v1, LG0/N;->p:LG0/b0;

    .line 153
    .line 154
    iget-boolean p3, p3, LG0/b0;->F:Z

    .line 155
    .line 156
    if-eqz p3, :cond_e

    .line 157
    .line 158
    :cond_8
    if-ne p1, v0, :cond_c

    .line 159
    .line 160
    iget-object p3, p1, LG0/J;->N:LG0/H;

    .line 161
    .line 162
    sget-object v0, LG0/H;->o:LG0/H;

    .line 163
    .line 164
    if-ne p3, v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, LG0/J;->f()V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_a

    .line 174
    .line 175
    iget-object p3, p3, LG0/J;->Q:LG0/g0;

    .line 176
    .line 177
    iget-object p3, p3, LG0/g0;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p3, LG0/u;

    .line 180
    .line 181
    if-eqz p3, :cond_a

    .line 182
    .line 183
    iget-object p3, p3, LG0/S;->x:LE0/L;

    .line 184
    .line 185
    if-nez p3, :cond_b

    .line 186
    .line 187
    :cond_a
    invoke-static {p1}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, LH0/A;

    .line 192
    .line 193
    invoke-virtual {p3}, LH0/A;->getPlacementScope()LE0/Y;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    :cond_b
    iget-object v0, v1, LG0/N;->p:LG0/b0;

    .line 198
    .line 199
    invoke-static {p3, v0, v2, v2}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_c
    invoke-virtual {p1}, LG0/J;->U()V

    .line 204
    .line 205
    .line 206
    :goto_4
    iget-object p3, p0, LG0/Z;->e:LJ/k;

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget v0, p1, LG0/J;->a0:I

    .line 212
    .line 213
    if-lez v0, :cond_d

    .line 214
    .line 215
    iget-object p3, p3, LJ/k;->n:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p3, LW/e;

    .line 218
    .line 219
    invoke-virtual {p3, p1}, LW/e;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v3, p1, LG0/J;->Z:Z

    .line 223
    .line 224
    :cond_d
    invoke-static {p1}, LG0/M;->a(LG0/J;)LG0/r0;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, LH0/A;

    .line 229
    .line 230
    invoke-virtual {p3}, LH0/A;->getRectManager()LP0/a;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p3, p1}, LP0/a;->e(LG0/J;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    move v2, p2

    .line 238
    :cond_f
    :goto_5
    invoke-virtual {p0}, LG0/Z;->d()V

    .line 239
    .line 240
    .line 241
    return v2
.end method

.method public final n(LG0/J;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, LG0/J;->y()LW/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, LW/e;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, LW/e;->o:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, LG0/J;

    .line 15
    .line 16
    invoke-virtual {v2}, LG0/J;->r()LG0/H;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, LG0/H;->e:LG0/H;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, LG0/J;->R:LG0/N;

    .line 25
    .line 26
    iget-object v3, v3, LG0/N;->p:LG0/b0;

    .line 27
    .line 28
    iget-object v3, v3, LG0/b0;->J:LG0/K;

    .line 29
    .line 30
    invoke-virtual {v3}, LG0/K;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, LG0/f;->q(LG0/J;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, LG0/Z;->o(LG0/J;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, LG0/Z;->n(LG0/J;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final o(LG0/J;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, LG0/J;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LG0/Z;->a:LG0/J;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LG0/Z;->i:Ld1/a;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, v0}, LG0/Z;->b(LG0/J;Ld1/a;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, v0}, LG0/Z;->c(LG0/J;Ld1/a;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(LG0/J;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, LG0/J;->R:LG0/N;

    .line 2
    .line 3
    iget-object v0, v0, LG0/N;->d:LG0/F;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, LG0/J;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, LG0/J;->R:LG0/N;

    .line 34
    .line 35
    iget-object p2, p2, LG0/N;->p:LG0/b0;

    .line 36
    .line 37
    iput-boolean v2, p2, LG0/b0;->G:Z

    .line 38
    .line 39
    iget-boolean p2, p1, LG0/J;->b0:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, LG0/J;->J()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, LG0/Z;->i(LG0/J;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, LG0/J;->u()LG0/J;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, LG0/J;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, LG0/Z;->b:LA4/b;

    .line 70
    .line 71
    sget-object v0, LG0/w;->o:LG0/w;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-boolean p1, p0, LG0/Z;->d:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    new-instance p1, LA2/c;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    new-instance v0, LG0/Y;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1, p2}, LG0/Y;-><init>(LG0/J;ZZ)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, LG0/Z;->h:LW/e;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, LW/e;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/Z;->i:Ld1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Ld1/a;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Ld1/a;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, LG0/Z;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "updateRootConstraints called while measuring"

    .line 20
    .line 21
    invoke-static {v0}, LD0/a;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Ld1/a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Ld1/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LG0/Z;->i:Ld1/a;

    .line 30
    .line 31
    iget-object p1, p0, LG0/Z;->a:LG0/J;

    .line 32
    .line 33
    iget-object p2, p1, LG0/J;->s:LG0/J;

    .line 34
    .line 35
    iget-object v0, p1, LG0/J;->R:LG0/N;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iput-boolean v1, v0, LG0/N;->e:Z

    .line 41
    .line 42
    :cond_2
    iget-object v0, v0, LG0/N;->p:LG0/b0;

    .line 43
    .line 44
    iput-boolean v1, v0, LG0/b0;->G:Z

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, LG0/w;->e:LG0/w;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p2, LG0/w;->o:LG0/w;

    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, LG0/Z;->b:LA4/b;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, LA4/b;->t(LG0/J;LG0/w;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method
