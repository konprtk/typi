.class public final synthetic LQ/p0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LQ/p0;->e:I

    iput-object p3, p0, LQ/p0;->o:Ljava/lang/Object;

    iput-object p4, p0, LQ/p0;->p:Ljava/lang/Object;

    iput p1, p0, LQ/p0;->n:I

    iput-object p5, p0, LQ/p0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ/H2;ILU/Y;LU/d0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ/p0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/p0;->o:Ljava/lang/Object;

    iput p2, p0, LQ/p0;->n:I

    iput-object p3, p0, LQ/p0;->p:Ljava/lang/Object;

    iput-object p4, p0, LQ/p0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LQ/p0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/p0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/datetime/internal/format/parser/StringSetParserOperation;

    .line 9
    .line 10
    iget-object v1, p0, LQ/p0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v2, p0, LQ/p0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/internal/A;

    .line 17
    .line 18
    iget v3, p0, LQ/p0;->n:I

    .line 19
    .line 20
    invoke-static {v0, v1, v3, v2}, Lkotlinx/datetime/internal/format/parser/StringSetParserOperation;->a(Lkotlinx/datetime/internal/format/parser/StringSetParserOperation;Ljava/lang/CharSequence;ILkotlin/jvm/internal/A;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, LQ/p0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, LQ/p0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;

    .line 32
    .line 33
    iget-object v2, p0, LQ/p0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lkotlinx/datetime/internal/format/parser/NumberConsumptionError;

    .line 36
    .line 37
    iget v3, p0, LQ/p0;->n:I

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v2}, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;->a(Ljava/lang/String;Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;ILkotlinx/datetime/internal/format/parser/NumberConsumptionError;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, p0, LQ/p0;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LQ/H2;

    .line 47
    .line 48
    iget-object v1, p0, LQ/p0;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, LU/Y;

    .line 51
    .line 52
    iget-object v2, p0, LQ/p0;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, LU/d0;

    .line 55
    .line 56
    iget-object v0, v0, LQ/H2;->a:Landroid/view/View;

    .line 57
    .line 58
    new-instance v3, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    invoke-interface {v1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LE0/y;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, LE0/y;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    invoke-interface {v1, v4, v5}, LE0/y;->h(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-interface {v1}, LE0/y;->L()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v6, v7}, LH3/h;->x(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v4, v5, v6, v7}, Ly0/c;->i(JJ)Ln0/c;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    sget-object v1, Ln0/c;->e:Ln0/c;

    .line 105
    .line 106
    :goto_1
    iget v4, p0, LQ/p0;->n:I

    .line 107
    .line 108
    add-int v5, v0, v4

    .line 109
    .line 110
    sub-int v4, v3, v4

    .line 111
    .line 112
    iget v6, v1, Ln0/c;->b:F

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    cmpl-float v3, v6, v3

    .line 116
    .line 117
    if-gtz v3, :cond_3

    .line 118
    .line 119
    iget v1, v1, Ln0/c;->d:F

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    cmpg-float v0, v1, v0

    .line 123
    .line 124
    if-gez v0, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    int-to-float v0, v5

    .line 128
    sub-float/2addr v6, v0

    .line 129
    int-to-float v0, v4

    .line 130
    sub-float/2addr v0, v1

    .line 131
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Lc6/a;->w(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :goto_2
    sub-int v0, v4, v5

    .line 141
    .line 142
    :goto_3
    const/4 v1, 0x0

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v2, v0}, LU/d0;->h(I)V

    .line 148
    .line 149
    .line 150
    sget-object v0, LK5/A;->a:LK5/A;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
