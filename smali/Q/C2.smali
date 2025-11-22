.class public abstract LQ/C2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LT/e;->a:F

    .line 2
    .line 3
    sput v0, LQ/C2;->a:F

    .line 4
    .line 5
    sget v0, LT/d;->a:I

    .line 6
    .line 7
    sget v0, LT/c;->a:I

    .line 8
    .line 9
    sget v0, LT/b;->a:I

    .line 10
    .line 11
    sget v0, LT/a;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public static a(LQ/H;)LQ/B2;
    .locals 14

    .line 1
    iget-object v0, p0, LQ/H;->a0:LQ/B2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LQ/B2;

    .line 6
    .line 7
    sget-object v0, LT/f;->a:LT/l;

    .line 8
    .line 9
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, LT/f;->c:LT/l;

    .line 14
    .line 15
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, LT/f;->b:LT/l;

    .line 20
    .line 21
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget-object v0, LT/f;->e:LT/l;

    .line 26
    .line 27
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    sget-object v0, LT/f;->f:LT/l;

    .line 32
    .line 33
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    sget-object v0, LT/f;->d:LT/l;

    .line 38
    .line 39
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-direct/range {v1 .. v13}, LQ/B2;-><init>(JJJJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, LQ/H;->a0:LQ/B2;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static b(LU/q;)Lz/I;
    .locals 2

    .line 1
    sget-object v0, Lz/a0;->u:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lz/b;->f(LU/q;)Lz/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lz/a0;->g:Lz/a;

    .line 8
    .line 9
    invoke-static {p0}, Lz/b;->f(LU/q;)Lz/a0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lz/a0;->b:Lz/a;

    .line 14
    .line 15
    new-instance v1, Lz/W;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lz/W;-><init>(Lz/Z;Lz/Z;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lz/c;->g:I

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x10

    .line 23
    .line 24
    new-instance v0, Lz/I;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lz/I;-><init>(Lz/W;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static c(JLU/q;)LQ/B2;
    .locals 20

    .line 1
    sget-wide v0, Lo0/s;->h:J

    .line 2
    .line 3
    sget-object v2, LQ/I;->a:LU/P0;

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v3, v2}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, LQ/H;

    .line 12
    .line 13
    invoke-static {v2}, LQ/C2;->a(LQ/H;)LQ/B2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v5, p0, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move-wide/from16 v8, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v5, v2, LQ/B2;->a:J

    .line 27
    .line 28
    move-wide v8, v5

    .line 29
    :goto_0
    cmp-long v5, v0, v3

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move-wide v10, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-wide v5, v2, LQ/B2;->b:J

    .line 36
    .line 37
    move-wide v10, v5

    .line 38
    :goto_1
    cmp-long v5, v0, v3

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move-wide v12, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-wide v5, v2, LQ/B2;->c:J

    .line 45
    .line 46
    move-wide v12, v5

    .line 47
    :goto_2
    cmp-long v5, v0, v3

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    move-wide v14, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iget-wide v5, v2, LQ/B2;->d:J

    .line 54
    .line 55
    move-wide v14, v5

    .line 56
    :goto_3
    cmp-long v5, v0, v3

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    move-wide/from16 v16, v0

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-wide v5, v2, LQ/B2;->e:J

    .line 64
    .line 65
    move-wide/from16 v16, v5

    .line 66
    .line 67
    :goto_4
    cmp-long v3, v0, v3

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    :goto_5
    move-wide/from16 v18, v0

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_5
    iget-wide v0, v2, LQ/B2;->f:J

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :goto_6
    new-instance v7, LQ/B2;

    .line 78
    .line 79
    invoke-direct/range {v7 .. v19}, LQ/B2;-><init>(JJJJJJ)V

    .line 80
    .line 81
    .line 82
    return-object v7
.end method
