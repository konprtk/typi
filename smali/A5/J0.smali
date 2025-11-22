.class public final synthetic LA5/J0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA5/J0;->e:I

    .line 2
    .line 3
    iput-object p3, p0, LA5/J0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, LA5/J0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, LA5/J0;->n:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LA5/J0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA5/J0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc0/d;

    .line 9
    .line 10
    check-cast p1, LU/q;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    iget p2, p0, LA5/J0;->n:I

    .line 18
    .line 19
    invoke-static {p2}, LU/x;->w(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    iget-object v1, p0, LA5/J0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, p2, p1, v1}, Lc0/d;->c(ILU/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, LA5/J0;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [LU/o0;

    .line 36
    .line 37
    iget-object v1, p0, LA5/J0;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, La6/e;

    .line 40
    .line 41
    check-cast p1, LU/q;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    iget p2, p0, LA5/J0;->n:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    invoke-static {p2}, LU/x;->w(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v0, v1, p1, p2}, LU/x;->b([LU/o0;La6/e;LU/q;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    iget-object v0, p0, LA5/J0;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LU/o0;

    .line 63
    .line 64
    iget-object v1, p0, LA5/J0;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, La6/e;

    .line 67
    .line 68
    check-cast p1, LU/q;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    iget p2, p0, LA5/J0;->n:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    invoke-static {p2}, LU/x;->w(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {v0, v1, p1, p2}, LU/x;->a(LU/o0;La6/e;LU/q;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_2
    iget-object v0, p0, LA5/J0;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LR0/N;

    .line 90
    .line 91
    iget-object v1, p0, LA5/J0;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lc0/d;

    .line 94
    .line 95
    check-cast p1, LU/q;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p2, p0, LA5/J0;->n:I

    .line 103
    .line 104
    or-int/lit8 p2, p2, 0x1

    .line 105
    .line 106
    invoke-static {p2}, LU/x;->w(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v0, v1, p1, p2}, LQ/w2;->a(LR0/N;Lc0/d;LU/q;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_3
    iget-object v0, p0, LA5/J0;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, LA5/a;

    .line 117
    .line 118
    iget-object v1, p0, LA5/J0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, La6/c;

    .line 121
    .line 122
    check-cast p1, LU/q;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    iget p2, p0, LA5/J0;->n:I

    .line 130
    .line 131
    or-int/lit8 p2, p2, 0x1

    .line 132
    .line 133
    invoke-static {p2}, LU/x;->w(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v0, v1, p1, p2}, LA5/w;->b(LA5/a;La6/c;LU/q;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
