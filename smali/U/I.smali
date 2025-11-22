.class public abstract LU/I;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU/G;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU/I;->a:LU/G;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Object;La6/c;LU/q;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, LU/l;->a:LU/U;

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, LU/E;

    .line 16
    .line 17
    invoke-direct {v0, p1}, LU/E;-><init>(La6/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast v0, LU/E;

    .line 24
    .line 25
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;La6/c;LU/q;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p3, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    or-int/2addr p0, p1

    .line 10
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, LU/l;->a:LU/U;

    .line 17
    .line 18
    if-ne p1, p0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, LU/E;

    .line 21
    .line 22
    invoke-direct {p1, p2}, LU/E;-><init>(La6/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast p1, LU/E;

    .line 29
    .line 30
    return-void
.end method

.method public static final c([Ljava/lang/Object;La6/c;LU/q;)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget-object v3, p0, v1

    .line 12
    .line 13
    invoke-virtual {p2, v3}, LU/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    or-int/2addr v2, v3

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, LU/q;->K()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    sget-object v0, LU/l;->a:LU/U;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    :goto_1
    new-instance p0, LU/E;

    .line 34
    .line 35
    invoke-direct {p0, p1}, LU/E;-><init>(La6/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, LU/q;->g0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final d(LU/q;La6/e;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU/q;->R:LP5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, LU/q;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, LU/q;->K()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, LU/l;->a:LU/U;

    .line 14
    .line 15
    if-ne v1, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, LU/S;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, LU/S;-><init>(LP5/i;La6/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    check-cast v1, LU/S;

    .line 26
    .line 27
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;La6/e;LU/q;)V
    .locals 1

    .line 1
    iget-object v0, p3, LU/q;->R:LP5/i;

    .line 2
    .line 3
    invoke-virtual {p3, p0}, LU/q;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p3, p1}, LU/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p0, p1

    .line 12
    invoke-virtual {p3}, LU/q;->K()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, LU/l;->a:LU/U;

    .line 19
    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance p1, LU/S;

    .line 23
    .line 24
    invoke-direct {p1, v0, p2}, LU/S;-><init>(LP5/i;La6/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, LU/q;->g0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p1, LU/S;

    .line 31
    .line 32
    return-void
.end method

.method public static final f(La6/a;LU/q;)V
    .locals 1

    .line 1
    iget-object p1, p1, LU/q;->M:LV/b;

    .line 2
    .line 3
    iget-object p1, p1, LV/b;->b:LV/a;

    .line 4
    .line 5
    iget-object p1, p1, LV/a;->e:LV/L;

    .line 6
    .line 7
    sget-object v0, LV/A;->c:LV/A;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LV/L;->D(LV/I;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LR4/u0;->M(LV/L;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final g(LU/q;)Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LU/q;->R:LP5/i;

    .line 9
    .line 10
    new-instance v0, LU/z0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LU/z0;-><init>(LP5/i;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
