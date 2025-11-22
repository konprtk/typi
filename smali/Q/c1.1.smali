.class public final synthetic LQ/c1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILE0/Z;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ/c1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ/c1;->n:I

    iput-object p3, p0, LQ/c1;->p:Ljava/lang/Object;

    iput p2, p0, LQ/c1;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/j;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQ/c1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/c1;->p:Ljava/lang/Object;

    iput p2, p0, LQ/c1;->n:I

    iput p3, p0, LQ/c1;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LQ/c1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/c1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo0/j;

    .line 9
    .line 10
    check-cast p1, LR0/q;

    .line 11
    .line 12
    iget-object v1, p1, LR0/q;->a:LR0/a;

    .line 13
    .line 14
    iget v2, p0, LQ/c1;->n:I

    .line 15
    .line 16
    invoke-virtual {p1, v2}, LR0/q;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, LQ/c1;->o:I

    .line 21
    .line 22
    invoke-virtual {p1, v3}, LR0/q;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, v1, LR0/a;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    if-gt v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v3, v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "start("

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v6, ") or end("

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v6, ") is out of range [0.."

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, "], or start > end!"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, LX0/a;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, LR0/a;->d:LS0/r;

    .line 87
    .line 88
    iget-object v5, v1, LS0/r;->f:Landroid/text/Layout;

    .line 89
    .line 90
    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 91
    .line 92
    .line 93
    iget v1, v1, LS0/r;->h:I

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v1, Lo0/j;

    .line 109
    .line 110
    invoke-direct {v1, v4}, Lo0/j;-><init>(Landroid/graphics/Path;)V

    .line 111
    .line 112
    .line 113
    iget p1, p1, LR0/q;->f:F

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-long v2, v2

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-long v4, p1

    .line 125
    const/16 p1, 0x20

    .line 126
    .line 127
    shl-long/2addr v2, p1

    .line 128
    const-wide v6, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v4, v6

    .line 134
    or-long/2addr v2, v4

    .line 135
    invoke-virtual {v1, v2, v3}, Lo0/j;->d(J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/h1;->l(Lo0/j;Lo0/j;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_0
    iget-object v0, p0, LQ/c1;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, LE0/Z;

    .line 147
    .line 148
    check-cast p1, LE0/Y;

    .line 149
    .line 150
    iget v1, v0, LE0/Z;->e:I

    .line 151
    .line 152
    iget v2, p0, LQ/c1;->n:I

    .line 153
    .line 154
    sub-int/2addr v2, v1

    .line 155
    int-to-float v1, v2

    .line 156
    const/high16 v2, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr v1, v2

    .line 159
    invoke-static {v1}, Lc6/a;->w(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget v3, v0, LE0/Z;->n:I

    .line 164
    .line 165
    iget v4, p0, LQ/c1;->o:I

    .line 166
    .line 167
    sub-int/2addr v4, v3

    .line 168
    int-to-float v3, v4

    .line 169
    div-float/2addr v3, v2

    .line 170
    invoke-static {v3}, Lc6/a;->w(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {p1, v0, v1, v2}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
