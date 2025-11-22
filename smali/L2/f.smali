.class public final LL2/f;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public e:Ljava/util/List;

.field public n:LQ2/m;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LL2/g;

.field public final synthetic t:LL2/a;

.field public final synthetic u:LQ2/m;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:LF2/c;

.field public final synthetic x:LQ2/i;


# direct methods
.method public constructor <init>(LL2/g;LL2/a;LQ2/m;Ljava/util/List;LF2/c;LQ2/i;LP5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL2/f;->s:LL2/g;

    .line 2
    .line 3
    iput-object p2, p0, LL2/f;->t:LL2/a;

    .line 4
    .line 5
    iput-object p3, p0, LL2/f;->u:LQ2/m;

    .line 6
    .line 7
    iput-object p4, p0, LL2/f;->v:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, LL2/f;->w:LF2/c;

    .line 10
    .line 11
    iput-object p6, p0, LL2/f;->x:LQ2/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LR5/i;-><init>(ILP5/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 8

    .line 1
    new-instance v0, LL2/f;

    .line 2
    .line 3
    iget-object v5, p0, LL2/f;->w:LF2/c;

    .line 4
    .line 5
    iget-object v6, p0, LL2/f;->x:LQ2/i;

    .line 6
    .line 7
    iget-object v1, p0, LL2/f;->s:LL2/g;

    .line 8
    .line 9
    iget-object v2, p0, LL2/f;->t:LL2/a;

    .line 10
    .line 11
    iget-object v3, p0, LL2/f;->u:LQ2/m;

    .line 12
    .line 13
    iget-object v4, p0, LL2/f;->v:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LL2/f;-><init>(LL2/g;LL2/a;LQ2/m;Ljava/util/List;LF2/c;LQ2/i;LP5/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LL2/f;->r:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, LP5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LL2/f;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL2/f;

    .line 10
    .line 11
    sget-object p2, LK5/A;->a:LK5/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LL2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 2
    .line 3
    iget v0, p0, LL2/f;->q:I

    .line 4
    .line 5
    iget-object v1, p0, LL2/f;->w:LF2/c;

    .line 6
    .line 7
    iget-object v2, p0, LL2/f;->t:LL2/a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v0, p0, LL2/f;->p:I

    .line 15
    .line 16
    iget v4, p0, LL2/f;->o:I

    .line 17
    .line 18
    iget-object v5, p0, LL2/f;->n:LQ2/m;

    .line 19
    .line 20
    iget-object v6, p0, LL2/f;->e:Ljava/util/List;

    .line 21
    .line 22
    iget-object v7, p0, LL2/f;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 32
    .line 33
    .line 34
    add-int/2addr v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, LL2/f;->r:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, p1

    .line 50
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    iget-object p1, v2, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 55
    .line 56
    iget-object v5, p0, LL2/f;->u:LQ2/m;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    :cond_2
    sget-object v6, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v6, v4}, LL5/l;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    move-object p1, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v0, v5, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    iget-object v4, v5, LQ2/m;->d:LR2/h;

    .line 88
    .line 89
    iget-object v6, v5, LQ2/m;->e:LR2/g;

    .line 90
    .line 91
    iget-boolean v8, v5, LQ2/m;->f:Z

    .line 92
    .line 93
    invoke-static {p1, v0, v4, v6, v8}, Ly0/c;->o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LR2/h;LR2/g;Z)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, LL2/f;->v:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v4, 0x0

    .line 107
    :goto_1
    if-lt v4, v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LL2/f;->x:LQ2/i;

    .line 113
    .line 114
    iget-object v0, v0, LQ2/i;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 121
    .line 122
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    iget-boolean p1, v2, LL2/a;->b:Z

    .line 126
    .line 127
    iget-object v0, v2, LL2/a;->c:LH2/g;

    .line 128
    .line 129
    iget-object v2, v2, LL2/a;->d:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v3, LL2/a;

    .line 132
    .line 133
    invoke-direct {v3, v1, p1, v0, v2}, LL2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, v5, LQ2/m;->d:LR2/h;

    .line 144
    .line 145
    iput-object v7, p0, LL2/f;->r:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v6, p0, LL2/f;->e:Ljava/util/List;

    .line 148
    .line 149
    iput-object v5, p0, LL2/f;->n:LQ2/m;

    .line 150
    .line 151
    iput v4, p0, LL2/f;->o:I

    .line 152
    .line 153
    iput v0, p0, LL2/f;->p:I

    .line 154
    .line 155
    iput v3, p0, LL2/f;->q:I

    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    throw p1

    .line 159
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method
