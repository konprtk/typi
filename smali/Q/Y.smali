.class public final synthetic LQ/Y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LQ/a0;


# direct methods
.method public synthetic constructor <init>(LQ/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ/Y;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/Y;->n:LQ/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LQ/Y;->e:I

    .line 2
    .line 3
    iget-object v1, p0, LQ/Y;->n:LQ/a0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, LQ/O1;->a:LU/A;

    .line 9
    .line 10
    invoke-static {v1, v0}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LQ/M1;

    .line 15
    .line 16
    sget-object v0, LQ/N1;->a:LP/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, LQ/O1;->a:LU/A;

    .line 20
    .line 21
    invoke-static {v1, v0}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LQ/M1;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v1, LQ/a0;->G:LP/a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LG0/m;->y0(LG0/l;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, v1, LQ/a0;->G:LP/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v1, LQ/a0;->G:LP/a;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v6, LQ/Z;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v6, v0, v1}, LQ/Z;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, LQ/Y;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {v7, v1, v0}, LQ/Y;-><init>(LQ/a0;I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, LQ/a0;->C:Lx/i;

    .line 57
    .line 58
    iget-boolean v4, v1, LQ/a0;->D:Z

    .line 59
    .line 60
    iget v5, v1, LQ/a0;->E:F

    .line 61
    .line 62
    sget-object v0, LP/f;->a:Ls/q0;

    .line 63
    .line 64
    new-instance v2, LP/a;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, LP/a;-><init>(Lx/i;ZFLQ/Z;LQ/Y;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, LQ/a0;->G:LP/a;

    .line 73
    .line 74
    :cond_2
    :goto_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
