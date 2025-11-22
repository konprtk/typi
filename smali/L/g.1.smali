.class public final LL/g;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:La6/a;

.field public final synthetic o:Z

.field public final synthetic p:Lo0/g;

.field public final synthetic q:Lo0/m;


# direct methods
.method public constructor <init>(La6/a;ZLo0/g;Lo0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL/g;->n:La6/a;

    .line 2
    .line 3
    iput-boolean p2, p0, LL/g;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, LL/g;->p:Lo0/g;

    .line 6
    .line 7
    iput-object p4, p0, LL/g;->q:Lo0/m;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, LG0/L;

    .line 2
    .line 3
    invoke-virtual {p1}, LG0/L;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LG0/L;->e:Lq0/b;

    .line 7
    .line 8
    iget-object v0, p0, LL/g;->n:La6/a;

    .line 9
    .line 10
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, LL/g;->o:Z

    .line 24
    .line 25
    iget-object v1, p0, LL/g;->q:Lo0/m;

    .line 26
    .line 27
    iget-object v2, p0, LL/g;->p:Lo0/g;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lq0/b;->S()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v0, p1, Lq0/b;->n:Lj1/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v0}, Lj1/c;->f()Lo0/q;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Lo0/q;->n()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v7, v0, Lj1/c;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, LX3/m;

    .line 51
    .line 52
    const/high16 v8, -0x40800000    # -1.0f

    .line 53
    .line 54
    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {v7, v8, v9, v3, v4}, LX3/m;->E(FFJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lq0/b;->e(Lo0/g;Lo0/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v5, v6}, Lp/C;->v(Lj1/c;J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-static {v0, v5, v6}, Lp/C;->v(Lj1/c;J)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    invoke-virtual {p1, v2, v1}, Lq0/b;->e(Lo0/g;Lo0/m;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 75
    .line 76
    return-object p1
.end method
