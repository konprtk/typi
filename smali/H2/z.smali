.class public final LH2/z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LH2/j;


# instance fields
.field public final a:LC6/z;

.field public final b:LQ2/m;


# direct methods
.method public constructor <init>(LC6/z;LQ2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH2/z;->a:LC6/z;

    .line 5
    .line 6
    iput-object p2, p0, LH2/z;->b:LQ2/m;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(LH2/z;LC6/z;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    iget-object p0, p0, LH2/z;->b:LQ2/m;

    .line 2
    .line 3
    invoke-virtual {p1}, LC6/z;->k()LP6/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LP6/v;->toFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, LC6/z;->o()LR4/u0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, LH2/a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, LQ2/m;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast v0, LH2/a;

    .line 33
    .line 34
    iget-object p1, v0, LH2/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v1, v0, LH2/f;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, LQ2/m;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast v0, LH2/f;

    .line 52
    .line 53
    iget-object p1, v0, LH2/f;->c:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    instance-of v1, v0, LH2/B;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    check-cast v0, LH2/B;

    .line 65
    .line 66
    iget-object v1, v0, LH2/B;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, LQ2/m;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, LQ2/m;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget p1, v0, LH2/B;->d:I

    .line 87
    .line 88
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v0, 0x1f

    .line 96
    .line 97
    if-lt p0, v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, LC6/z;->r()LP6/i;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, LP6/i;->q()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource([B)Landroid/graphics/ImageDecoder$Source;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    const/16 v0, 0x1e

    .line 113
    .line 114
    if-ne p0, v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, LC6/z;->r()LP6/i;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, LP6/i;->q()[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    invoke-virtual {p1}, LC6/z;->f()LP6/v;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, LP6/v;->toFile()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method


# virtual methods
.method public final a(LP5/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LH2/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LH2/v;

    .line 7
    .line 8
    iget v1, v0, LH2/v;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LH2/v;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LH2/v;

    .line 21
    .line 22
    check-cast p1, LR5/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LH2/v;-><init>(LH2/z;LR5/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LH2/v;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v2, v0, LH2/v;->q:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, LH2/v;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 45
    .line 46
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object v2, v0, LH2/v;->n:Lkotlin/jvm/internal/y;

    .line 59
    .line 60
    iget-object v5, v0, LH2/v;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, LH2/z;

    .line 63
    .line 64
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lkotlin/jvm/internal/y;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, LH2/x;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1}, LH2/x;-><init>(LH2/z;Lkotlin/jvm/internal/y;)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, LH2/v;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, LH2/v;->n:Lkotlin/jvm/internal/y;

    .line 84
    .line 85
    iput v5, v0, LH2/v;->q:I

    .line 86
    .line 87
    invoke-static {v4, v2, v0, v5, v4}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(LP5/i;La6/a;LP5/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v5, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, v5

    .line 97
    move-object v5, p0

    .line 98
    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iput-object v2, v0, LH2/v;->e:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, v0, LH2/v;->n:Lkotlin/jvm/internal/y;

    .line 103
    .line 104
    iput v3, v0, LH2/v;->q:I

    .line 105
    .line 106
    invoke-virtual {v5, p1, v0}, LH2/z;->c(Landroid/graphics/drawable/Drawable;LR5/c;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    move-object v0, v2

    .line 114
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iget-boolean v0, v0, Lkotlin/jvm/internal/y;->e:Z

    .line 117
    .line 118
    new-instance v1, LH2/h;

    .line 119
    .line 120
    invoke-direct {v1, p1, v0}, LH2/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method public final c(Landroid/graphics/drawable/Drawable;LR5/c;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    instance-of v0, p2, LH2/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LH2/y;

    .line 7
    .line 8
    iget v1, v0, LH2/y;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LH2/y;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LH2/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LH2/y;-><init>(LH2/z;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LH2/y;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v0, v0, LH2/y;->o:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    move-object p2, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    move-object p2, p1

    .line 59
    check-cast p2, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 60
    .line 61
    iget-object v0, p0, LH2/z;->b:LQ2/m;

    .line 62
    .line 63
    iget-object v1, v0, LQ2/m;->l:LQ2/o;

    .line 64
    .line 65
    iget-object v0, v0, LQ2/m;->l:LQ2/o;

    .line 66
    .line 67
    const-string v2, "coil#repeat_count"

    .line 68
    .line 69
    iget-object v1, v1, LQ2/o;->e:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 79
    .line 80
    .line 81
    const-string p2, "coil#animation_start_callback"

    .line 82
    .line 83
    iget-object v1, v0, LQ2/o;->e:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    const-string p2, "coil#animation_end_callback"

    .line 92
    .line 93
    iget-object v0, v0, LQ2/o;->e:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    move-object p2, p0

    .line 102
    :goto_1
    new-instance v0, LJ2/b;

    .line 103
    .line 104
    iget-object p2, p2, LH2/z;->b:LQ2/m;

    .line 105
    .line 106
    iget-object p2, p2, LQ2/m;->e:LR2/g;

    .line 107
    .line 108
    invoke-direct {v0, p1, p2}, LJ2/b;-><init>(Landroid/graphics/drawable/Drawable;LR2/g;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
