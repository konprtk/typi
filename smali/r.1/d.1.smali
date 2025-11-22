.class public final Lr/d;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ls/l0;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ls/l0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, Lr/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/d;->o:Ls/l0;

    .line 4
    .line 5
    iput-object p2, p0, Lr/d;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr/d;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lr/d;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lr/d;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, Lr/d;->t:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LU/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lr/d;->p:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Ls/i0;

    .line 18
    .line 19
    iget-object p1, p0, Lr/d;->s:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Ls/W;

    .line 23
    .line 24
    iget p1, p0, Lr/d;->t:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, LU/x;->w(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v1, p0, Lr/d;->o:Ls/l0;

    .line 33
    .line 34
    iget-object v3, p0, Lr/d;->q:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v4, p0, Lr/d;->r:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Ls/p0;->a(Ls/l0;Ls/i0;Ljava/lang/Object;Ljava/lang/Object;Ls/W;LU/q;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, LK5/A;->a:LK5/A;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v5, p1

    .line 45
    check-cast v5, LU/q;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lr/d;->p:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lh0/r;

    .line 56
    .line 57
    iget-object p1, p0, Lr/d;->q:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lr/v;

    .line 61
    .line 62
    iget-object p1, p0, Lr/d;->r:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, Lr/w;

    .line 66
    .line 67
    iget-object p1, p0, Lr/d;->s:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, p1

    .line 70
    check-cast v4, Lc0/d;

    .line 71
    .line 72
    iget p1, p0, Lr/d;->t:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, LU/x;->w(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v0, p0, Lr/d;->o:Ls/l0;

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/a;->c(Ls/l0;Lh0/r;Lr/v;Lr/w;Lc0/d;LU/q;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, LK5/A;->a:LK5/A;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_1
    move-object v5, p1

    .line 89
    check-cast v5, LU/q;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lr/d;->p:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lh0/r;

    .line 100
    .line 101
    iget-object p1, p0, Lr/d;->q:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Lr/v;

    .line 105
    .line 106
    iget-object p1, p0, Lr/d;->r:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Lr/w;

    .line 110
    .line 111
    iget-object p1, p0, Lr/d;->s:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, Lc0/d;

    .line 115
    .line 116
    iget p1, p0, Lr/d;->t:I

    .line 117
    .line 118
    or-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    invoke-static {p1}, LU/x;->w(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-object v0, p0, Lr/d;->o:Ls/l0;

    .line 125
    .line 126
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/a;->a(Ls/l0;Lh0/r;Lr/v;Lr/w;Lc0/d;LU/q;I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, LK5/A;->a:LK5/A;

    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
