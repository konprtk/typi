.class public final synthetic LC5/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC5/e;->e:I

    .line 2
    .line 3
    iput-object p3, p0, LC5/e;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, LC5/e;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, LC5/e;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, LC5/e;->n:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC5/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC5/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le0/c;

    .line 9
    .line 10
    iget-object v1, p0, LC5/e;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc0/d;

    .line 13
    .line 14
    check-cast p1, LU/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, LC5/e;->n:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, LU/x;->w(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v2, p0, LC5/e;->p:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1, p1, p2}, Le0/c;->a(Ljava/lang/Object;Lc0/d;LU/q;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, LC5/e;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lc0/d;

    .line 40
    .line 41
    check-cast p1, LU/q;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    iget p2, p0, LC5/e;->n:I

    .line 49
    .line 50
    invoke-static {p2}, LU/x;->w(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    iget-object v1, p0, LC5/e;->p:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, LC5/e;->q:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, p1, p2}, Lc0/d;->d(Ljava/lang/Object;Ljava/lang/Object;LU/q;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    iget-object v0, p0, LC5/e;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    iget-object v1, p0, LC5/e;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ld1/c;

    .line 71
    .line 72
    iget-object v2, p0, LC5/e;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, La6/a;

    .line 75
    .line 76
    check-cast p1, LU/q;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    iget p2, p0, LC5/e;->n:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    invoke-static {p2}, LU/x;->w(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {v0, v1, v2, p1, p2}, LQ/N1;->j(Landroid/view/View;Ld1/c;La6/a;LU/q;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    iget-object v0, p0, LC5/e;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lh0/r;

    .line 98
    .line 99
    iget-object v1, p0, LC5/e;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, La6/f;

    .line 102
    .line 103
    iget-object v2, p0, LC5/e;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, La6/c;

    .line 106
    .line 107
    check-cast p1, LU/q;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget p2, p0, LC5/e;->n:I

    .line 115
    .line 116
    or-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    invoke-static {p2}, LU/x;->w(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {v0, v1, v2, p1, p2}, LC5/a;->d(Lh0/r;La6/f;La6/c;LU/q;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
