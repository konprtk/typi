.class public final synthetic LQ/q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/a;


# direct methods
.method public synthetic constructor <init>(ILa6/a;)V
    .locals 0

    .line 1
    iput p1, p0, LQ/q;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LQ/q;->n:La6/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LQ/q;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    iget-object v6, p0, LQ/q;->n:La6/a;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {v6, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(La6/a;Ljava/lang/Throwable;)LK5/A;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    invoke-static {v6, p1}, Lio/ktor/util/collections/ConcurrentMap;->b(La6/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, LO0/j;

    .line 28
    .line 29
    invoke-interface {v6}, La6/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    :cond_0
    check-cast v3, Ljava/lang/Float;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :cond_1
    new-instance v0, Lg6/d;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lg6/d;-><init>(F)V

    .line 58
    .line 59
    .line 60
    new-instance v2, LO0/f;

    .line 61
    .line 62
    invoke-direct {v2, v4, v0}, LO0/f;-><init>(FLg6/d;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, LO0/u;->a:[Lh6/s;

    .line 66
    .line 67
    sget-object v0, LO0/s;->c:LO0/v;

    .line 68
    .line 69
    sget-object v3, LO0/u;->a:[Lh6/s;

    .line 70
    .line 71
    aget-object v1, v3, v1

    .line 72
    .line 73
    invoke-virtual {v0, p1, v2}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_2
    check-cast p1, LO0/j;

    .line 78
    .line 79
    invoke-interface {v6}, La6/a;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    :cond_2
    check-cast v3, Ljava/lang/Float;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :cond_3
    new-instance v0, Lg6/d;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lg6/d;-><init>(F)V

    .line 108
    .line 109
    .line 110
    new-instance v2, LO0/f;

    .line 111
    .line 112
    invoke-direct {v2, v4, v0}, LO0/f;-><init>(FLg6/d;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, LO0/u;->a:[Lh6/s;

    .line 116
    .line 117
    sget-object v0, LO0/s;->c:LO0/v;

    .line 118
    .line 119
    sget-object v3, LO0/u;->a:[Lh6/s;

    .line 120
    .line 121
    aget-object v1, v3, v1

    .line 122
    .line 123
    invoke-virtual {v0, p1, v2}, LO0/v;->a(LO0/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_3
    check-cast p1, Ln0/b;

    .line 128
    .line 129
    invoke-interface {v6}, La6/a;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_4
    check-cast p1, Lo0/I;

    .line 134
    .line 135
    invoke-interface {v6}, La6/a;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Lo0/I;->a(F)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
