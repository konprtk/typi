.class public final synthetic LQ/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lc0/d;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc0/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LQ/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/c;->n:Lc0/d;

    iput-object p2, p0, LQ/c;->p:Ljava/lang/Object;

    iput-object p3, p0, LQ/c;->q:Ljava/lang/Object;

    iput-object p4, p0, LQ/c;->r:Ljava/lang/Object;

    iput p5, p0, LQ/c;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc0/d;II)V
    .locals 0

    .line 2
    iput p6, p0, LQ/c;->e:I

    iput-object p1, p0, LQ/c;->p:Ljava/lang/Object;

    iput-object p2, p0, LQ/c;->q:Ljava/lang/Object;

    iput-object p3, p0, LQ/c;->r:Ljava/lang/Object;

    iput-object p4, p0, LQ/c;->n:Lc0/d;

    iput p5, p0, LQ/c;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LQ/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LU/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LQ/c;->o:I

    .line 15
    .line 16
    invoke-static {p1}, LU/x;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    or-int/lit8 v6, p1, 0x1

    .line 21
    .line 22
    iget-object v1, p0, LQ/c;->n:Lc0/d;

    .line 23
    .line 24
    iget-object v2, p0, LQ/c;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, LQ/c;->q:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, LQ/c;->r:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lc0/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LU/q;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, LQ/c;->p:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, LQ/H;

    .line 40
    .line 41
    iget-object v0, p0, LQ/c;->q:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, LQ/Z1;

    .line 45
    .line 46
    iget-object v0, p0, LQ/c;->r:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, LQ/F2;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, LU/q;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget p1, p0, LQ/c;->o:I

    .line 60
    .line 61
    or-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    invoke-static {p1}, LU/x;->w(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v4, p0, LQ/c;->n:Lc0/d;

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, LQ/U0;->b(LQ/H;LQ/Z1;LQ/F2;Lc0/d;LU/q;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iget-object v0, p0, LQ/c;->p:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, La6/a;

    .line 77
    .line 78
    iget-object v0, p0, LQ/c;->q:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lh0/r;

    .line 82
    .line 83
    iget-object v0, p0, LQ/c;->r:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lh1/r;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, LU/q;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget p1, p0, LQ/c;->o:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, LU/x;->w(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v4, p0, LQ/c;->n:Lc0/d;

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, LQ/k;->e(La6/a;Lh0/r;Lh1/r;Lc0/d;LU/q;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
