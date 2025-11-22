.class public final LH/d;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, LH/d;->n:I

    .line 2
    .line 3
    iput-wide p1, p0, LH/d;->o:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LH/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LO0/j;

    .line 7
    .line 8
    sget-object v0, LL/M;->c:LO0/v;

    .line 9
    .line 10
    new-instance v1, LL/L;

    .line 11
    .line 12
    sget-object v2, LH/S;->e:LH/S;

    .line 13
    .line 14
    sget-object v5, LL/K;->n:LL/K;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iget-wide v3, p0, LH/d;->o:J

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, LL/L;-><init>(LH/S;JLL/K;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, LO0/j;->g(LO0/v;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ll0/c;

    .line 29
    .line 30
    iget-object v0, p1, Ll0/c;->e:Ll0/a;

    .line 31
    .line 32
    invoke-interface {v0}, Ll0/a;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long/2addr v0, v2

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-static {p1, v0}, LL/Y;->q(Ll0/c;F)Lo0/g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lo0/m;

    .line 52
    .line 53
    iget-wide v3, p0, LH/d;->o:J

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    invoke-direct {v2, v3, v4, v5}, Lo0/m;-><init>(JI)V

    .line 57
    .line 58
    .line 59
    new-instance v3, LC/S;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v3, v0, v1, v2, v4}, LC/S;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ll0/c;->a(La6/c;)LX3/m;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
