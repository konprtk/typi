.class public abstract Lr/A;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLs/W;LU/q;)LU/O0;
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lo0/s;->f(J)Lp0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LU/l;->a:LU/U;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, Lo0/s;->f(J)Lp0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lr/f;->p:Lr/f;

    .line 24
    .line 25
    new-instance v2, Ll0/i;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, v3, v0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ls/s0;->a:Ls/r0;

    .line 32
    .line 33
    new-instance v0, Ls/r0;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ls/r0;-><init>(La6/c;La6/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v0

    .line 42
    :cond_1
    move-object v3, v1

    .line 43
    check-cast v3, Ls/r0;

    .line 44
    .line 45
    new-instance v2, Lo0/s;

    .line 46
    .line 47
    invoke-direct {v2, p0, p1}, Lo0/s;-><init>(J)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-string v6, "ColorAnimation"

    .line 55
    .line 56
    move-object v4, p2

    .line 57
    move-object v7, p3

    .line 58
    invoke-static/range {v2 .. v9}, Ls/e;->b(Ljava/lang/Object;Ls/r0;Ls/j;Ljava/lang/Float;Ljava/lang/String;LU/q;II)LU/O0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
