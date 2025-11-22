.class public abstract LQ/a2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA5/h;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA5/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LU/P0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LU/n0;-><init>(La6/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LQ/a2;->a:LU/P0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(LQ/Z1;LT/I;)Lo0/K;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, LA2/c;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    iget-object p0, p0, LQ/Z1;->b:LG/d;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Lo0/H;->a:Lo0/G;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    iget-object p0, p0, LQ/Z1;->c:LG/d;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    iget-object p0, p0, LQ/Z1;->d:LG/d;

    .line 24
    .line 25
    invoke-static {p0}, LQ/a2;->c(LG/d;)LG/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_4
    iget-object v0, p0, LQ/Z1;->d:LG/d;

    .line 31
    .line 32
    sget-object v2, LQ/Y1;->i:LG/b;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    move-object v3, v2

    .line 39
    invoke-static/range {v0 .. v5}, LG/d;->b(LG/d;LG/a;LG/a;LG/a;LG/a;I)LG/d;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_5
    iget-object p0, p0, LQ/Z1;->f:LG/d;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    iget-object v0, p0, LQ/Z1;->d:LG/d;

    .line 48
    .line 49
    sget-object v1, LQ/Y1;->i:LG/b;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x6

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v4, v1

    .line 55
    invoke-static/range {v0 .. v5}, LG/d;->b(LG/d;LG/a;LG/a;LG/a;LG/a;I)LG/d;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_7
    iget-object p0, p0, LQ/Z1;->d:LG/d;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_8
    sget-object p0, LG/e;->a:LG/d;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_9
    iget-object p0, p0, LQ/Z1;->a:LG/d;

    .line 67
    .line 68
    invoke-static {p0}, LQ/a2;->c(LG/d;)LG/d;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_a
    iget-object p0, p0, LQ/Z1;->a:LG/d;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_b
    iget-object p0, p0, LQ/Z1;->e:LG/d;

    .line 77
    .line 78
    invoke-static {p0}, LQ/a2;->c(LG/d;)LG/d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_c
    iget-object p0, p0, LQ/Z1;->g:LG/d;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_d
    iget-object p0, p0, LQ/Z1;->e:LG/d;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_e
    iget-object p0, p0, LQ/Z1;->h:LG/d;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(LT/I;LU/q;)Lo0/K;
    .locals 1

    .line 1
    sget-object v0, LQ/a2;->a:LU/P0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LU/q;->j(LU/n0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LQ/Z1;

    .line 8
    .line 9
    invoke-static {p1, p0}, LQ/a2;->a(LQ/Z1;LT/I;)Lo0/K;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(LG/d;)LG/d;
    .locals 6

    .line 1
    sget-object v3, LQ/Y1;->i:LG/b;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, LG/d;->b(LG/d;LG/a;LG/a;LG/a;LG/a;I)LG/d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
