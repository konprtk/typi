.class public final LC/a0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Le0/e;
.implements Le0/b;


# instance fields
.field public final e:Le0/f;

.field public final n:Le0/c;

.field public final o:Lp/I;


# direct methods
.method public constructor <init>(Le0/e;Ljava/util/Map;Le0/c;)V
    .locals 2

    .line 1
    new-instance v0, LA0/E;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p1}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Le0/g;->a:LU/P0;

    .line 8
    .line 9
    new-instance p1, Le0/f;

    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, Le0/f;-><init>(Ljava/util/Map;La6/c;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LC/a0;->e:Le0/f;

    .line 18
    .line 19
    iput-object p3, p0, LC/a0;->n:Le0/c;

    .line 20
    .line 21
    sget p1, Lp/P;->a:I

    .line 22
    .line 23
    new-instance p1, Lp/I;

    .line 24
    .line 25
    invoke-direct {p1}, Lp/I;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LC/a0;->o:Lp/I;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lc0/d;LU/q;I)V
    .locals 1

    .line 1
    const v0, -0x298e20f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LU/q;->V(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p4, p4, 0x7e

    .line 8
    .line 9
    iget-object v0, p0, LC/a0;->n:Le0/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Le0/c;->a(Ljava/lang/Object;Lc0/d;LU/q;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0}, LU/q;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p3, p1}, LU/q;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    or-int/2addr p2, p4

    .line 23
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    sget-object p2, LU/l;->a:LU/U;

    .line 30
    .line 31
    if-ne p4, p2, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance p4, LA0/D;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-direct {p4, p2, p0, p1}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast p4, La6/c;

    .line 43
    .line 44
    invoke-static {p1, p4, p3}, LU/I;->a(Ljava/lang/Object;La6/c;LU/q;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p3, p1}, LU/q;->p(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC/a0;->e:Le0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/f;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Ljava/util/Map;
    .locals 14

    .line 1
    iget-object v0, p0, LC/a0;->o:Lp/I;

    .line 2
    .line 3
    iget-object v1, v0, Lp/I;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Lp/I;->a:[J

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v0, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v1, v10

    .line 55
    .line 56
    iget-object v11, p0, LC/a0;->n:Le0/c;

    .line 57
    .line 58
    iget-object v12, v11, Le0/c;->n:Lp/H;

    .line 59
    .line 60
    invoke-virtual {v12, v10}, Lp/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    if-nez v12, :cond_0

    .line 65
    .line 66
    iget-object v11, v11, Le0/c;->e:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    shr-long/2addr v5, v8

    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v7, v8, :cond_3

    .line 76
    .line 77
    :cond_2
    if-eq v4, v2, :cond_3

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, LC/a0;->e:Le0/f;

    .line 83
    .line 84
    invoke-virtual {v0}, Le0/f;->d()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC/a0;->e:Le0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/String;La6/a;)Le0/d;
    .locals 1

    .line 1
    iget-object v0, p0, LC/a0;->e:Le0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le0/f;->f(Ljava/lang/String;La6/a;)Le0/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
