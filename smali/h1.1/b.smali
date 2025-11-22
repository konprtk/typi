.class public final Lh1/b;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lh1/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lh1/b;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh1/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh1/b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lh1/b;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh1/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh1/b;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v0, p0, Lh1/b;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v0, p0, Lh1/b;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ls/F;

    .line 19
    .line 20
    iget-object v1, v0, Ls/F;->e:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Ls/F;->n:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lh1/b;->r:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ls/E;

    .line 40
    .line 41
    iput-object v4, v0, Ls/F;->e:Ljava/lang/Float;

    .line 42
    .line 43
    iput-object v5, v0, Ls/F;->n:Ljava/lang/Float;

    .line 44
    .line 45
    new-instance v1, Ls/e0;

    .line 46
    .line 47
    sget-object v3, Ls/s0;->a:Ls/r0;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v1 .. v6}, Ls/e0;-><init>(Ls/j;Ls/r0;Ljava/lang/Object;Ljava/lang/Object;Ls/p;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Ls/F;->p:Ls/e0;

    .line 54
    .line 55
    iget-object v1, v0, Ls/F;->t:Ls/H;

    .line 56
    .line 57
    iget-object v1, v1, Ls/H;->b:LU/g0;

    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Ls/F;->q:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, v0, Ls/F;->r:Z

    .line 69
    .line 70
    :cond_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    iget-object v0, p0, Lh1/b;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lh1/s;

    .line 76
    .line 77
    iget-object v1, p0, Lh1/b;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, La6/a;

    .line 80
    .line 81
    iget-object v2, p0, Lh1/b;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lh1/r;

    .line 84
    .line 85
    iget-object v3, p0, Lh1/b;->r:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ld1/m;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lh1/s;->f(La6/a;Lh1/r;Ld1/m;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LK5/A;->a:LK5/A;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
