.class public final LE/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LW/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LW/e;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [LE/d;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LW/e;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LE/c;->a:LW/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ln0/c;LR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, LE/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LE/a;

    .line 7
    .line 8
    iget v1, v0, LE/a;->s:I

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
    iput v1, v0, LE/a;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LE/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LE/a;-><init>(LE/c;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LE/a;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, LE/a;->s:I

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
    iget p1, v0, LE/a;->p:I

    .line 37
    .line 38
    iget v2, v0, LE/a;->o:I

    .line 39
    .line 40
    iget-object v4, v0, LE/a;->n:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v5, v0, LE/a;->e:Ln0/c;

    .line 43
    .line 44
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, LE/c;->a:LW/e;

    .line 61
    .line 62
    iget-object v2, p2, LW/e;->e:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p2, p2, LW/e;->o:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move v8, p2

    .line 68
    move-object p2, p1

    .line 69
    move p1, v8

    .line 70
    move v8, v4

    .line 71
    move-object v4, v2

    .line 72
    move v2, v8

    .line 73
    :goto_1
    if-ge v2, p1, :cond_4

    .line 74
    .line 75
    aget-object v5, v4, v2

    .line 76
    .line 77
    check-cast v5, LE/d;

    .line 78
    .line 79
    new-instance v6, LE/b;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct {v6, v7, p2}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, v0, LE/a;->e:Ln0/c;

    .line 86
    .line 87
    iput-object v4, v0, LE/a;->n:[Ljava/lang/Object;

    .line 88
    .line 89
    iput v2, v0, LE/a;->o:I

    .line 90
    .line 91
    iput p1, v0, LE/a;->p:I

    .line 92
    .line 93
    iput v3, v0, LE/a;->s:I

    .line 94
    .line 95
    invoke-static {v5, v6, v0}, La/b;->c(LG0/l;La6/a;LR5/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v5, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 105
    .line 106
    return-object p1
.end method
