.class public final LK/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/w0;


# instance fields
.field public final e:J

.field public final n:LL/c0;

.field public final o:J

.field public p:LK/k;

.field public q:LL/p;

.field public final r:Lh0/r;


# direct methods
.method public constructor <init>(JLL/c0;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LK/h;->e:J

    .line 5
    .line 6
    iput-object p3, p0, LK/h;->n:LL/c0;

    .line 7
    .line 8
    iput-wide p4, p0, LK/h;->o:J

    .line 9
    .line 10
    sget-object p4, LK/k;->c:LK/k;

    .line 11
    .line 12
    iput-object p4, p0, LK/h;->p:LK/k;

    .line 13
    .line 14
    new-instance p4, LK/g;

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-direct {p4, p0, p5}, LK/g;-><init>(LK/h;I)V

    .line 18
    .line 19
    .line 20
    new-instance p5, LK/i;

    .line 21
    .line 22
    invoke-direct {p5, p4, p3, p1, p2}, LK/i;-><init>(LK/g;LL/c0;J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LK/j;

    .line 26
    .line 27
    invoke-direct {v0, p4, p3, p1, p2}, LK/j;-><init>(LK/g;LL/c0;J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LH/w;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-direct {p1, p2, v0, p5}, LH/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, LA0/L;->a:LA0/o;

    .line 37
    .line 38
    new-instance p2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    invoke-direct {p2, v0, p5, p1, p3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LH/p0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, LH/b0;->b:LA0/a;

    .line 45
    .line 46
    invoke-static {p2, p1}, LA0/v;->f(Lh0/r;LA0/a;)Lh0/r;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, LK/h;->r:Lh0/r;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, LL/p;

    .line 2
    .line 3
    new-instance v1, LK/g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, LK/g;-><init>(LK/h;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, LK/g;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, p0, v3}, LK/g;-><init>(LK/h;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, LK/h;->e:J

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, LL/p;-><init>(JLK/g;LK/g;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LK/h;->n:LL/c0;

    .line 21
    .line 22
    check-cast v1, LL/f0;

    .line 23
    .line 24
    iget-object v2, v1, LL/f0;->c:Lp/z;

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v6, "The selectable contains an invalid id: "

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Ly/a;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2, v3, v4}, Lp/z;->b(J)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "Another selectable with the id: "

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ".selectableId has already subscribed."

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Ly/a;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2, v3, v4, v0}, Lp/z;->h(JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, LL/f0;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-boolean v2, v1, LL/f0;->a:Z

    .line 88
    .line 89
    iput-object v0, p0, LK/h;->q:LL/p;

    .line 90
    .line 91
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/h;->q:LL/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LK/h;->n:LL/c0;

    .line 6
    .line 7
    check-cast v1, LL/f0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LL/f0;->d(LL/p;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LK/h;->q:LL/p;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/h;->q:LL/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LK/h;->n:LL/c0;

    .line 6
    .line 7
    check-cast v1, LL/f0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LL/f0;->d(LL/p;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LK/h;->q:LL/p;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
