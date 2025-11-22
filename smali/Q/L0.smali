.class public final synthetic LQ/L0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/a;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ/L0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/L0;->r:Ljava/lang/Object;

    iput-object p2, p0, LQ/L0;->n:La6/a;

    iput-object p3, p0, LQ/L0;->o:Lh0/r;

    iput-boolean p4, p0, LQ/L0;->p:Z

    iput-object p5, p0, LQ/L0;->s:Ljava/lang/Object;

    iput-object p6, p0, LQ/L0;->t:Ljava/lang/Object;

    iput p7, p0, LQ/L0;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Lh0/r;La6/a;ZLo0/K;LQ/K0;La6/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ/L0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/L0;->o:Lh0/r;

    iput-object p2, p0, LQ/L0;->n:La6/a;

    iput-boolean p3, p0, LQ/L0;->p:Z

    iput-object p4, p0, LQ/L0;->r:Ljava/lang/Object;

    iput-object p5, p0, LQ/L0;->s:Ljava/lang/Object;

    iput-object p6, p0, LQ/L0;->t:Ljava/lang/Object;

    iput p7, p0, LQ/L0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LQ/L0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/L0;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lc0/d;

    .line 10
    .line 11
    iget-object v0, p0, LQ/L0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, LQ/W0;

    .line 15
    .line 16
    iget-object v0, p0, LQ/L0;->t:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lz/M;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, LU/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, LQ/L0;->q:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, LU/x;->w(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v2, p0, LQ/L0;->n:La6/a;

    .line 38
    .line 39
    iget-object v3, p0, LQ/L0;->o:Lh0/r;

    .line 40
    .line 41
    iget-boolean v4, p0, LQ/L0;->p:Z

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, LQ/b1;->b(Lc0/d;La6/a;Lh0/r;ZLQ/W0;Lz/M;LU/q;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, LQ/L0;->r:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lo0/K;

    .line 53
    .line 54
    iget-object v0, p0, LQ/L0;->s:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, LQ/K0;

    .line 58
    .line 59
    iget-object v0, p0, LQ/L0;->t:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, La6/e;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, LU/q;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p1, p0, LQ/L0;->q:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, LU/x;->w(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v1, p0, LQ/L0;->o:Lh0/r;

    .line 81
    .line 82
    iget-object v2, p0, LQ/L0;->n:La6/a;

    .line 83
    .line 84
    iget-boolean v3, p0, LQ/L0;->p:Z

    .line 85
    .line 86
    invoke-static/range {v1 .. v8}, LQ/N1;->g(Lh0/r;La6/a;ZLo0/K;LQ/K0;La6/e;LU/q;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
