.class public final synthetic LQ/S1;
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

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILa6/e;Lc0/d;La6/e;La6/e;Lz/Z;La6/e;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, LQ/S1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ/S1;->o:I

    iput-object p2, p0, LQ/S1;->p:Ljava/lang/Object;

    iput-object p3, p0, LQ/S1;->n:Lc0/d;

    iput-object p4, p0, LQ/S1;->q:Ljava/lang/Object;

    iput-object p5, p0, LQ/S1;->r:Ljava/lang/Object;

    iput-object p6, p0, LQ/S1;->t:Ljava/lang/Object;

    iput-object p7, p0, LQ/S1;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc0/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQ/S1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/S1;->n:Lc0/d;

    iput-object p2, p0, LQ/S1;->p:Ljava/lang/Object;

    iput-object p3, p0, LQ/S1;->q:Ljava/lang/Object;

    iput-object p4, p0, LQ/S1;->r:Ljava/lang/Object;

    iput-object p5, p0, LQ/S1;->s:Ljava/lang/Object;

    iput-object p6, p0, LQ/S1;->t:Ljava/lang/Object;

    iput p7, p0, LQ/S1;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LQ/S1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, LU/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LQ/S1;->o:I

    .line 15
    .line 16
    invoke-static {p1}, LU/x;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    or-int/lit8 v8, p1, 0x1

    .line 21
    .line 22
    iget-object v1, p0, LQ/S1;->n:Lc0/d;

    .line 23
    .line 24
    iget-object v2, p0, LQ/S1;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, LQ/S1;->q:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, LQ/S1;->r:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v5, p0, LQ/S1;->s:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v6, p0, LQ/S1;->t:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v8}, Lc0/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LU/q;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, LQ/S1;->p:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, La6/e;

    .line 44
    .line 45
    iget-object v0, p0, LQ/S1;->q:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, La6/e;

    .line 49
    .line 50
    iget-object v0, p0, LQ/S1;->r:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, La6/e;

    .line 54
    .line 55
    iget-object v0, p0, LQ/S1;->t:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Lz/Z;

    .line 59
    .line 60
    iget-object v0, p0, LQ/S1;->s:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, La6/e;

    .line 64
    .line 65
    move-object v8, p1

    .line 66
    check-cast v8, LU/q;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-static {p1}, LU/x;->w(I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget v1, p0, LQ/S1;->o:I

    .line 79
    .line 80
    iget-object v3, p0, LQ/S1;->n:Lc0/d;

    .line 81
    .line 82
    invoke-static/range {v1 .. v9}, LQ/W1;->b(ILa6/e;Lc0/d;La6/e;La6/e;Lz/Z;La6/e;LU/q;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
