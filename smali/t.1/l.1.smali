.class public final Lt/l;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# static fields
.field public static final o:Lt/l;

.field public static final p:Lt/l;

.field public static final q:Lt/l;

.field public static final r:Lt/l;

.field public static final s:Lt/l;

.field public static final t:Lt/l;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lt/l;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt/l;->o:Lt/l;

    .line 9
    .line 10
    new-instance v0, Lt/l;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lt/l;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lt/l;->p:Lt/l;

    .line 17
    .line 18
    new-instance v0, Lt/l;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lt/l;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lt/l;->q:Lt/l;

    .line 25
    .line 26
    new-instance v0, Lt/l;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lt/l;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lt/l;->r:Lt/l;

    .line 33
    .line 34
    new-instance v0, Lt/l;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lt/l;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lt/l;->s:Lt/l;

    .line 41
    .line 42
    new-instance v0, Lt/l;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lt/l;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lt/l;->t:Lt/l;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lt/l;->n:I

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
    .locals 7

    .line 1
    iget v0, p0, Lt/l;->n:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LO0/j;

    .line 9
    .line 10
    const-string v0, "Typi App Icon"

    .line 11
    .line 12
    invoke-static {p1, v0}, LO0/u;->b(LO0/j;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-static {p1, v0}, LO0/u;->c(LO0/j;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v0, Lt/k0;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lt/k0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast p1, LO0/j;

    .line 33
    .line 34
    sget-object v0, LO0/f;->c:LO0/f;

    .line 35
    .line 36
    sget-object v2, LO0/u;->a:[Lh6/s;

    .line 37
    .line 38
    sget-object v2, LO0/s;->c:LO0/v;

    .line 39
    .line 40
    sget-object v3, LO0/u;->a:[Lh6/s;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aget-object v3, v3, v4

    .line 44
    .line 45
    invoke-virtual {v2, p1, v0}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    check-cast p1, LU/k0;

    .line 50
    .line 51
    sget v0, Lt/i;->a:I

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LU/P0;

    .line 54
    .line 55
    check-cast p1, Lc0/h;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, LU/x;->p(LU/k0;LU/n0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Landroid/content/Context;

    .line 66
    .line 67
    sget-object v0, LH0/u0;->h:LU/P0;

    .line 68
    .line 69
    invoke-static {p1, v0}, LU/x;->p(LU/k0;LU/n0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ld1/c;

    .line 75
    .line 76
    sget-object v0, Lt/Y;->a:LU/A;

    .line 77
    .line 78
    invoke-static {p1, v0}, LU/x;->p(LU/k0;LU/n0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lt/X;

    .line 83
    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v1, Lt/h;

    .line 89
    .line 90
    iget-wide v4, p1, Lt/X;->a:J

    .line 91
    .line 92
    iget-object v6, p1, Lt/X;->b:Lz/N;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v6}, Lt/h;-><init>(Landroid/content/Context;Ld1/c;JLz/M;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v1

    .line 98
    :goto_0
    return-object p1

    .line 99
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_4
    check-cast p1, LE0/Y;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_5
    check-cast p1, LG0/L;

    .line 109
    .line 110
    invoke-virtual {p1}, LG0/L;->a()V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
