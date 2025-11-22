.class public abstract LR/j;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ls/q0;

.field public static final b:Ls/q0;

.field public static final c:Ls/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ls/s;

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Ls/s;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ls/q0;

    .line 16
    .line 17
    sget-object v2, Ls/y;->a:Ls/s;

    .line 18
    .line 19
    const/16 v3, 0x78

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v1, v3, v2, v4}, Ls/q0;-><init>(ILs/w;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, LR/j;->a:Ls/q0;

    .line 26
    .line 27
    new-instance v1, Ls/q0;

    .line 28
    .line 29
    const/16 v2, 0x96

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v4}, Ls/q0;-><init>(ILs/w;I)V

    .line 32
    .line 33
    .line 34
    sput-object v1, LR/j;->b:Ls/q0;

    .line 35
    .line 36
    new-instance v1, Ls/q0;

    .line 37
    .line 38
    invoke-direct {v1, v3, v0, v4}, Ls/q0;-><init>(ILs/w;I)V

    .line 39
    .line 40
    .line 41
    sput-object v1, LR/j;->c:Ls/q0;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Ls/c;FLx/h;Lx/h;LR5/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    instance-of p2, p3, Lx/k;

    .line 5
    .line 6
    sget-object v1, LR/j;->a:Ls/q0;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p2, p3, Lx/b;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p3, Lx/f;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p2, p3, Lx/d;

    .line 23
    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    if-eqz p2, :cond_7

    .line 28
    .line 29
    instance-of p3, p2, Lx/k;

    .line 30
    .line 31
    sget-object v1, LR/j;->b:Ls/q0;

    .line 32
    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    instance-of p3, p2, Lx/b;

    .line 37
    .line 38
    if-eqz p3, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    instance-of p3, p2, Lx/f;

    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    sget-object v0, LR/j;->c:Ls/q0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    instance-of p2, p2, Lx/d;

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 54
    .line 55
    new-instance p2, Ld1/f;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Ld1/f;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2, v0, p4}, Ls/c;->c(Ls/c;Ljava/lang/Object;Ls/j;LR5/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 65
    .line 66
    if-ne p0, p1, :cond_9

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_8
    new-instance p2, Ld1/f;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ld1/f;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2, p4}, Ls/c;->e(Ljava/lang/Object;LP5/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 79
    .line 80
    if-ne p0, p1, :cond_9

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_9
    sget-object p0, LK5/A;->a:LK5/A;

    .line 84
    .line 85
    return-object p0
.end method
