.class public abstract LQ/v;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lz/N;

.field public static final b:Lz/N;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, LT/g;->a:F

    .line 2
    .line 3
    sget v1, LT/g;->b:F

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sget v3, LT/h;->a:F

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    new-instance v4, Lz/N;

    .line 14
    .line 15
    invoke-direct {v4, v0, v3, v1, v3}, Lz/N;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v4, LQ/v;->a:Lz/N;

    .line 19
    .line 20
    invoke-static {v2, v3, v1, v3}, Landroidx/compose/foundation/layout/b;->a(FFFF)Lz/N;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    new-instance v1, Lz/N;

    .line 27
    .line 28
    invoke-direct {v1, v0, v3, v0, v3}, Lz/N;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v1, LQ/v;->b:Lz/N;

    .line 32
    .line 33
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/foundation/layout/b;->a(FFFF)Lz/N;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3a

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sput v0, LQ/v;->c:F

    .line 40
    .line 41
    sget v0, LT/h;->a:F

    .line 42
    .line 43
    sput v0, LQ/v;->d:F

    .line 44
    .line 45
    return-void
.end method

.method public static a(JJJLU/q;I)LQ/u;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p0, Lo0/s;->h:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p0

    .line 8
    sget-wide v3, Lo0/s;->h:J

    .line 9
    .line 10
    and-int/lit8 p0, p7, 0x4

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move-wide v5, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v5, p2

    .line 17
    :goto_0
    and-int/lit8 p0, p7, 0x8

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    move-wide v7, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-wide v7, p4

    .line 24
    :goto_1
    sget-object p0, LQ/I;->a:LU/P0;

    .line 25
    .line 26
    invoke-virtual {p6, p0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, LQ/H;

    .line 31
    .line 32
    invoke-static {p0}, LQ/v;->c(LQ/H;)LQ/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual/range {v0 .. v8}, LQ/u;->a(JJJJ)LQ/u;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static b(FFI)LQ/x;
    .locals 6

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, LT/u;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p0

    .line 8
    and-int/lit8 p0, p2, 0x2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget p1, LT/u;->k:F

    .line 13
    .line 14
    :cond_1
    move v2, p1

    .line 15
    sget v3, LT/u;->h:F

    .line 16
    .line 17
    sget v4, LT/u;->i:F

    .line 18
    .line 19
    sget v5, LT/u;->d:F

    .line 20
    .line 21
    new-instance v0, LQ/x;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, LQ/x;-><init>(FFFFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static c(LQ/H;)LQ/u;
    .locals 10

    .line 1
    iget-object v0, p0, LQ/H;->W:LQ/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LQ/u;

    .line 6
    .line 7
    sget-object v0, LT/u;->a:LT/l;

    .line 8
    .line 9
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, LT/u;->j:LT/l;

    .line 14
    .line 15
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, LT/u;->c:LT/l;

    .line 20
    .line 21
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v0, LT/u;->e:F

    .line 26
    .line 27
    invoke-static {v0, v6, v7}, Lo0/s;->b(FJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v0, LT/u;->f:LT/l;

    .line 32
    .line 33
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget v0, LT/u;->g:F

    .line 38
    .line 39
    invoke-static {v0, v8, v9}, Lo0/s;->b(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-direct/range {v1 .. v9}, LQ/u;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, LQ/H;->W:LQ/u;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static d(LQ/H;)LQ/u;
    .locals 10

    .line 1
    iget-object v0, p0, LQ/H;->X:LQ/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LQ/u;

    .line 6
    .line 7
    sget-wide v2, Lo0/s;->g:J

    .line 8
    .line 9
    sget-object v0, LT/D;->c:LT/l;

    .line 10
    .line 11
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, LT/D;->a:LT/l;

    .line 16
    .line 17
    invoke-static {p0, v0}, LQ/I;->d(LQ/H;LT/l;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, LT/D;->b:F

    .line 22
    .line 23
    invoke-static {v0, v6, v7}, Lo0/s;->b(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, LQ/u;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, LQ/H;->X:LQ/u;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method
