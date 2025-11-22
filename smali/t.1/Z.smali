.class public abstract Lt/Z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lt/l;->r:Lt/l;

    .line 2
    .line 3
    new-instance v1, LU/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LU/A;-><init>(La6/c;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lt/Z;->a:LU/A;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LU/q;)Lt/g;
    .locals 10

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LU/q;->V(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lt/Z;->a:LU/A;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt/h;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, LU/q;->p(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, LU/q;->K()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, LU/l;->a:LU/U;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v4, Lt/g;

    .line 38
    .line 39
    iget-object v5, v0, Lt/h;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v6, v0, Lt/h;->b:Ld1/c;

    .line 42
    .line 43
    iget-wide v7, v0, Lt/h;->c:J

    .line 44
    .line 45
    iget-object v9, v0, Lt/h;->d:Lz/M;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lt/g;-><init>(Landroid/content/Context;Ld1/c;JLz/M;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, LU/q;->g0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    check-cast v3, Lt/g;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, LU/q;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method
