.class public final LJ/e;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LJ/g;


# direct methods
.method public synthetic constructor <init>(LJ/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LJ/e;->o:LJ/g;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LJ/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 7
    .line 8
    invoke-static {v0}, LG0/f;->s(LG0/l;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 15
    .line 16
    iget-object v0, v0, LJ/g;->J:LL/p0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, LL/p0;->b(Z)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 26
    .line 27
    iget-object v0, v0, LJ/g;->J:LL/p0;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, LL/p0;->f(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 37
    .line 38
    iget-object v1, v0, LJ/g;->E:LH/e0;

    .line 39
    .line 40
    iget-object v2, v0, LJ/g;->L:Lm0/p;

    .line 41
    .line 42
    iget-boolean v0, v0, LJ/g;->F:Z

    .line 43
    .line 44
    invoke-virtual {v1}, LH/e0;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lm0/p;->b(Lm0/p;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, LH/e0;->c:LH0/T0;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    check-cast v0, LH0/w0;

    .line 61
    .line 62
    invoke-virtual {v0}, LH0/w0;->b()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 69
    .line 70
    iget-object v1, v0, LJ/g;->E:LH/e0;

    .line 71
    .line 72
    iget-object v1, v1, LH/e0;->w:LH/I;

    .line 73
    .line 74
    iget-object v0, v0, LJ/g;->K:LW0/k;

    .line 75
    .line 76
    iget v0, v0, LW0/k;->e:I

    .line 77
    .line 78
    new-instance v2, LW0/j;

    .line 79
    .line 80
    invoke-direct {v2, v0}, LW0/j;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, LH/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 90
    .line 91
    iget-object v0, v0, LJ/g;->J:LL/p0;

    .line 92
    .line 93
    invoke-virtual {v0}, LL/p0;->m()V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 100
    .line 101
    iget-object v0, v0, LJ/g;->J:LL/p0;

    .line 102
    .line 103
    invoke-virtual {v0}, LL/p0;->d()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_6
    iget-object v0, p0, LJ/e;->o:LJ/g;

    .line 110
    .line 111
    invoke-static {v0}, LG0/f;->s(LG0/l;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, LK5/A;->a:LK5/A;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
