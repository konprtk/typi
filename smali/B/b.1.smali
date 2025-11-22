.class public final LB/b;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh0/r;

.field public final synthetic p:LB/z;

.field public final synthetic q:Lz/M;

.field public final synthetic r:Lv/X;

.field public final synthetic s:Z

.field public final synthetic t:Lt/g;

.field public final synthetic u:Lh0/d;

.field public final synthetic v:Lz/g;

.field public final synthetic w:La6/c;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lh0/r;LB/z;Lz/M;Lv/X;ZLt/g;Lh0/d;Lz/g;La6/c;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB/b;->n:I

    .line 1
    iput-object p1, p0, LB/b;->o:Lh0/r;

    iput-object p2, p0, LB/b;->p:LB/z;

    iput-object p3, p0, LB/b;->q:Lz/M;

    iput-object p4, p0, LB/b;->r:Lv/X;

    iput-boolean p5, p0, LB/b;->s:Z

    iput-object p6, p0, LB/b;->t:Lt/g;

    iput-object p7, p0, LB/b;->u:Lh0/d;

    iput-object p8, p0, LB/b;->v:Lz/g;

    iput-object p9, p0, LB/b;->w:La6/c;

    iput p10, p0, LB/b;->x:I

    iput p11, p0, LB/b;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lh0/r;LB/z;Lz/M;Lz/g;Lh0/d;Lv/X;ZLt/g;La6/c;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB/b;->n:I

    .line 2
    iput-object p1, p0, LB/b;->o:Lh0/r;

    iput-object p2, p0, LB/b;->p:LB/z;

    iput-object p3, p0, LB/b;->q:Lz/M;

    iput-object p4, p0, LB/b;->v:Lz/g;

    iput-object p5, p0, LB/b;->u:Lh0/d;

    iput-object p6, p0, LB/b;->r:Lv/X;

    iput-boolean p7, p0, LB/b;->s:Z

    iput-object p8, p0, LB/b;->t:Lt/g;

    iput-object p9, p0, LB/b;->w:La6/c;

    iput p10, p0, LB/b;->x:I

    iput p11, p0, LB/b;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LB/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, LU/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, LB/b;->x:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LU/x;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p1, p0, LB/b;->y:I

    .line 23
    .line 24
    invoke-static {p1}, LU/x;->w(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, LB/b;->p:LB/z;

    .line 29
    .line 30
    iget-object v5, p0, LB/b;->w:La6/c;

    .line 31
    .line 32
    iget-object v6, p0, LB/b;->u:Lh0/d;

    .line 33
    .line 34
    iget-object v7, p0, LB/b;->o:Lh0/r;

    .line 35
    .line 36
    iget-object v8, p0, LB/b;->t:Lt/g;

    .line 37
    .line 38
    iget-object v9, p0, LB/b;->r:Lv/X;

    .line 39
    .line 40
    iget-object v10, p0, LB/b;->v:Lz/g;

    .line 41
    .line 42
    iget-object v11, p0, LB/b;->q:Lz/M;

    .line 43
    .line 44
    iget-boolean v12, p0, LB/b;->s:Z

    .line 45
    .line 46
    invoke-static/range {v1 .. v12}, La/a;->a(IILB/z;LU/q;La6/c;Lh0/d;Lh0/r;Lt/g;Lv/X;Lz/g;Lz/M;Z)V

    .line 47
    .line 48
    .line 49
    sget-object p1, LK5/A;->a:LK5/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v3, p1

    .line 53
    check-cast v3, LU/q;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    iget p1, p0, LB/b;->x:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, LU/x;->w(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, LB/b;->y:I

    .line 69
    .line 70
    iget-object v2, p0, LB/b;->p:LB/z;

    .line 71
    .line 72
    iget-object v4, p0, LB/b;->w:La6/c;

    .line 73
    .line 74
    iget-object v5, p0, LB/b;->u:Lh0/d;

    .line 75
    .line 76
    iget-object v6, p0, LB/b;->o:Lh0/r;

    .line 77
    .line 78
    iget-object v7, p0, LB/b;->t:Lt/g;

    .line 79
    .line 80
    iget-object v8, p0, LB/b;->r:Lv/X;

    .line 81
    .line 82
    iget-object v9, p0, LB/b;->v:Lz/g;

    .line 83
    .line 84
    iget-object v10, p0, LB/b;->q:Lz/M;

    .line 85
    .line 86
    iget-boolean v11, p0, LB/b;->s:Z

    .line 87
    .line 88
    invoke-static/range {v0 .. v11}, LX2/a;->b(IILB/z;LU/q;La6/c;Lh0/d;Lh0/r;Lt/g;Lv/X;Lz/g;Lz/M;Z)V

    .line 89
    .line 90
    .line 91
    sget-object p1, LK5/A;->a:LK5/A;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
