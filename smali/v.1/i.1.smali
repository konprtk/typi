.class public final Lv/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/p0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lv/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lv/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    .line 1
    iget v0, p0, Lv/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/G0;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    cmpl-float v1, p1, v2

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lv/G0;->a:Lv/A0;

    .line 25
    .line 26
    invoke-interface {v1}, Lv/A0;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :cond_1
    cmpg-float v1, p1, v2

    .line 33
    .line 34
    if-gez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Lv/G0;->a:Lv/A0;

    .line 37
    .line 38
    invoke-interface {v1}, Lv/A0;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v1, v0, Lv/G0;->g:Lh1/t;

    .line 45
    .line 46
    invoke-virtual {v1}, Lh1/t;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lv/i;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lv/E0;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lv/G0;->g(F)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0, v2, v3}, Lv/G0;->d(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v1, v2, v3, p1}, Lv/E0;->a(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Lv/G0;->f(J)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Lv/G0;->c(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_3
    new-instance p1, Ls/N;

    .line 85
    .line 86
    const-string v0, "The fling animation was cancelled"

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {p1, v0, v1}, Ls/N;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :pswitch_0
    iget-object v0, p0, Lv/i;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lv/k;

    .line 96
    .line 97
    iget-object v1, v0, Lv/k;->K:Lv/p;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lv/p;->d(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v0, v0, Lv/k;->K:Lv/p;

    .line 104
    .line 105
    iget-object v0, v0, Lv/p;->j:LU/c0;

    .line 106
    .line 107
    invoke-virtual {v0}, LU/c0;->g()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sub-float v0, p1, v0

    .line 112
    .line 113
    iget-object v1, p0, Lv/i;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lv/o;

    .line 116
    .line 117
    invoke-static {v1, p1}, Lp/C;->c(Lv/o;F)V

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
