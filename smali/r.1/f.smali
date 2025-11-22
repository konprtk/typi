.class public final Lr/f;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# static fields
.field public static final o:Lr/f;

.field public static final p:Lr/f;

.field public static final q:Lr/f;

.field public static final r:Lr/f;

.field public static final s:Lr/f;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lr/f;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr/f;->o:Lr/f;

    .line 9
    .line 10
    new-instance v0, Lr/f;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lr/f;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr/f;->p:Lr/f;

    .line 17
    .line 18
    new-instance v0, Lr/f;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lr/f;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lr/f;->q:Lr/f;

    .line 25
    .line 26
    new-instance v0, Lr/f;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lr/f;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lr/f;->r:Lr/f;

    .line 33
    .line 34
    new-instance v0, Lr/f;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lr/f;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lr/f;->s:Lr/f;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lr/f;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lr/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls/h0;

    .line 7
    .line 8
    sget-object p1, Lr/q;->b:Ls/W;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Ls/m;

    .line 12
    .line 13
    iget v0, p1, Ls/m;->a:F

    .line 14
    .line 15
    iget p1, p1, Ls/m;->b:F

    .line 16
    .line 17
    invoke-static {v0, p1}, Lo0/H;->h(FF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance p1, Lo0/N;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lo0/N;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, Lo0/N;

    .line 28
    .line 29
    iget-wide v0, p1, Lo0/N;->a:J

    .line 30
    .line 31
    new-instance p1, Ls/m;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lo0/N;->a(J)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v1}, Lo0/N;->b(J)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p1, v2, v0}, Ls/m;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    check-cast p1, Lo0/s;

    .line 46
    .line 47
    iget-wide v0, p1, Lo0/s;->a:J

    .line 48
    .line 49
    sget-object p1, Lp0/d;->x:Lp0/l;

    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lo0/s;->a(JLp0/c;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lo0/s;->h(J)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v0, v1}, Lo0/s;->g(J)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v0, v1}, Lo0/s;->e(J)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v0, v1}, Lo0/s;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v1, Ls/o;

    .line 72
    .line 73
    invoke-direct {v1, v0, p1, v2, v3}, Ls/o;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
