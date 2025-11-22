.class public final Lu0/D;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lu0/E;


# direct methods
.method public synthetic constructor <init>(Lu0/E;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/D;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/D;->o:Lu0/E;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lu0/D;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq0/d;

    .line 7
    .line 8
    iget-object v0, p0, Lu0/D;->o:Lu0/E;

    .line 9
    .line 10
    iget-object v1, v0, Lu0/E;->b:Lu0/c;

    .line 11
    .line 12
    iget v2, v0, Lu0/E;->k:F

    .line 13
    .line 14
    iget v0, v0, Lu0/E;->l:F

    .line 15
    .line 16
    invoke-interface {p1}, Lq0/d;->F()Lj1/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lj1/c;->m()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v3}, Lj1/c;->f()Lo0/q;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v6}, Lo0/q;->n()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v6, v3, Lj1/c;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, LX3/m;

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-virtual {v6, v2, v0, v7, v8}, LX3/m;->E(FFJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lu0/c;->a(Lq0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5}, Lp/C;->v(Lj1/c;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, LK5/A;->a:LK5/A;

    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {v3, v4, v5}, Lp/C;->v(Lj1/c;J)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_0
    check-cast p1, Lu0/C;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iget-object v0, p0, Lu0/D;->o:Lu0/E;

    .line 58
    .line 59
    iput-boolean p1, v0, Lu0/E;->d:Z

    .line 60
    .line 61
    iget-object p1, v0, Lu0/E;->f:Lkotlin/jvm/internal/m;

    .line 62
    .line 63
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, LK5/A;->a:LK5/A;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
