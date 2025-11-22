.class public final Lt/w;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/o;


# instance fields
.field public final A:Lx/i;

.field public B:Z

.field public C:Z

.field public D:Z


# direct methods
.method public constructor <init>(Lx/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/w;->A:Lx/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U(LG0/L;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, LG0/L;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, LG0/L;->e:Lq0/b;

    .line 5
    .line 6
    iget-boolean v2, p0, Lt/w;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v2, Lo0/s;->b:J

    .line 11
    .line 12
    const v4, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2, v3}, Lo0/s;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v1, v1, Lq0/b;->n:Lj1/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj1/c;->m()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x7a

    .line 27
    .line 28
    move-wide v1, v2

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v9}, Lp/C;->h(Lq0/d;JJJFLo0/m;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lt/w;->C:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lt/w;->D:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    sget-wide v2, Lo0/s;->b:J

    .line 48
    .line 49
    const v0, 0x3dcccccd    # 0.1f

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lo0/s;->b(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v0, v1, Lq0/b;->n:Lj1/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x7a

    .line 64
    .line 65
    move-wide v1, v2

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v0, p1

    .line 70
    invoke-static/range {v0 .. v9}, Lp/C;->h(Lq0/d;JJJFLo0/m;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final synthetic d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, LA0/Q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v3, p0, v1, v2}, LA0/Q;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method
