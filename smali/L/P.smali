.class public final LL/P;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# static fields
.field public static final o:LL/P;

.field public static final p:LL/P;

.field public static final q:LL/P;

.field public static final r:LL/P;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LL/P;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LL/P;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL/P;->o:LL/P;

    .line 9
    .line 10
    new-instance v0, LL/P;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, LL/P;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LL/P;->p:LL/P;

    .line 17
    .line 18
    new-instance v0, LL/P;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, LL/P;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LL/P;->q:LL/P;

    .line 25
    .line 26
    new-instance v0, LL/P;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, LL/P;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LL/P;->r:LL/P;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LL/P;->n:I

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
    .locals 6

    .line 1
    iget v0, p0, LL/P;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LW0/y;

    .line 7
    .line 8
    sget-object p1, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance p1, LL/f0;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, LL/f0;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    check-cast p1, Ls/m;

    .line 24
    .line 25
    iget v0, p1, Ls/m;->a:F

    .line 26
    .line 27
    iget p1, p1, Ls/m;->b:F

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v2, p1

    .line 39
    const/16 p1, 0x20

    .line 40
    .line 41
    shl-long/2addr v0, p1

    .line 42
    const-wide v4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v2, v4

    .line 48
    or-long/2addr v0, v2

    .line 49
    new-instance p1, Ln0/b;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Ln0/b;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Ln0/b;

    .line 56
    .line 57
    iget-wide v0, p1, Ln0/b;->a:J

    .line 58
    .line 59
    const-wide v2, 0x7fffffff7fffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v2, v0

    .line 65
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long p1, v2, v4

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    new-instance p1, Ls/m;

    .line 75
    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    shr-long v2, v0, v2

    .line 79
    .line 80
    long-to-int v2, v2

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-wide v3, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v0, v3

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p1, v2, v0}, Ls/m;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    sget-object p1, LL/S;->a:Ls/m;

    .line 101
    .line 102
    :goto_0
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
