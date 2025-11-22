.class public abstract Lv/B0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lv/B0;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(LA0/P;)Z
    .locals 5

    .line 1
    iget-object p0, p0, LA0/P;->r:LA0/S;

    .line 2
    .line 3
    iget-object p0, p0, LA0/S;->E:LA0/o;

    .line 4
    .line 5
    iget-object p0, p0, LA0/o;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LA0/w;

    .line 21
    .line 22
    iget-boolean v4, v4, LA0/w;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 32
    .line 33
    return p0
.end method

.method public static final b(LA0/P;LA0/p;LR5/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lv/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv/Y;

    .line 7
    .line 8
    iget v1, v0, Lv/Y;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/Y;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/Y;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LR5/c;-><init>(LP5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv/Y;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lv/Y;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lv/Y;->n:LA0/p;

    .line 37
    .line 38
    iget-object p1, v0, Lv/Y;->e:LA0/P;

    .line 39
    .line 40
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lv/B0;->a(LA0/P;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    :goto_1
    iput-object p0, v0, Lv/Y;->e:LA0/P;

    .line 65
    .line 66
    iput-object p1, v0, Lv/Y;->n:LA0/p;

    .line 67
    .line 68
    iput v3, v0, Lv/Y;->p:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, LA0/P;->a(LA0/p;LR5/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_2
    check-cast p2, LA0/o;

    .line 78
    .line 79
    iget-object p2, p2, LA0/o;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v4, 0x0

    .line 86
    :goto_3
    if-ge v4, v2, :cond_5

    .line 87
    .line 88
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, LA0/w;

    .line 93
    .line 94
    iget-boolean v5, v5, LA0/w;->d:Z

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object p0, LK5/A;->a:LK5/A;

    .line 103
    .line 104
    return-object p0
.end method

.method public static final c(LA0/B;La6/e;LP5/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, LP5/d;->getContext()LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LH/j0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, LH/j0;-><init>(LP5/i;La6/e;LP5/d;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, LA0/S;

    .line 12
    .line 13
    invoke-virtual {p0, v1, p2}, LA0/S;->x0(La6/e;LP5/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 23
    .line 24
    return-object p0
.end method
