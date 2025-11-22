.class public final Lt/m;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:Ln0/c;

.field public final synthetic o:Lkotlin/jvm/internal/C;

.field public final synthetic p:J

.field public final synthetic q:Lo0/m;


# direct methods
.method public constructor <init>(Ln0/c;Lkotlin/jvm/internal/C;JLo0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/m;->n:Ln0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/m;->o:Lkotlin/jvm/internal/C;

    .line 4
    .line 5
    iput-wide p3, p0, Lt/m;->p:J

    .line 6
    .line 7
    iput-object p5, p0, Lt/m;->q:Lo0/m;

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
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LG0/L;

    .line 3
    .line 4
    invoke-virtual {v0}, LG0/L;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt/m;->n:Ln0/c;

    .line 8
    .line 9
    iget v10, p1, Ln0/c;->a:F

    .line 10
    .line 11
    iget p1, p1, Ln0/c;->b:F

    .line 12
    .line 13
    iget-object v1, p0, Lt/m;->o:Lkotlin/jvm/internal/C;

    .line 14
    .line 15
    iget-wide v2, p0, Lt/m;->p:J

    .line 16
    .line 17
    iget-object v7, p0, Lt/m;->q:Lo0/m;

    .line 18
    .line 19
    iget-object v11, v0, LG0/L;->e:Lq0/b;

    .line 20
    .line 21
    iget-object v4, v11, Lq0/b;->n:Lj1/c;

    .line 22
    .line 23
    iget-object v4, v4, Lj1/c;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, LX3/m;

    .line 26
    .line 27
    invoke-virtual {v4, v10, p1}, LX3/m;->F(FF)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, v1, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lo0/g;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x37a

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v0 .. v9}, Lp/C;->e(Lq0/d;Lo0/g;JJFLo0/m;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    iget-object v0, v11, Lq0/b;->n:Lj1/c;

    .line 44
    .line 45
    iget-object v0, v0, Lj1/c;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LX3/m;

    .line 48
    .line 49
    neg-float v1, v10

    .line 50
    neg-float p1, p1

    .line 51
    invoke-virtual {v0, v1, p1}, LX3/m;->F(FF)V

    .line 52
    .line 53
    .line 54
    sget-object p1, LK5/A;->a:LK5/A;

    .line 55
    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    iget-object v1, v11, Lq0/b;->n:Lj1/c;

    .line 59
    .line 60
    iget-object v1, v1, Lj1/c;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LX3/m;

    .line 63
    .line 64
    neg-float v2, v10

    .line 65
    neg-float p1, p1

    .line 66
    invoke-virtual {v1, v2, p1}, LX3/m;->F(FF)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method
