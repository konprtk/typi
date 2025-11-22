.class public final LH2/x;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:LH2/z;

.field public final synthetic o:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(LH2/z;Lkotlin/jvm/internal/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH2/x;->n:LH2/z;

    .line 2
    .line 3
    iput-object p2, p0, LH2/x;->o:Lkotlin/jvm/internal/y;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LH2/x;->n:LH2/z;

    .line 7
    .line 8
    iget-object v2, v1, LH2/z;->a:LC6/z;

    .line 9
    .line 10
    invoke-virtual {v2}, LC6/z;->r()LP6/i;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, LH2/r;->b:LP6/j;

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-interface {v3, v5, v6, v4}, LP6/i;->h(JLP6/j;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    sget-object v4, LH2/r;->a:LP6/j;

    .line 25
    .line 26
    invoke-interface {v3, v5, v6, v4}, LP6/i;->h(JLP6/j;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v3, LH2/q;

    .line 33
    .line 34
    invoke-virtual {v2}, LC6/z;->r()LP6/i;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v3, v2}, LH2/q;-><init>(LP6/i;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, LR4/u0;->c(LP6/E;)LP6/y;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v1, LH2/z;->b:LQ2/m;

    .line 46
    .line 47
    iget-object v3, v3, LQ2/m;->a:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v4, LH2/C;

    .line 50
    .line 51
    new-instance v5, LH2/A;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v5, v3, v6}, LH2/A;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v4, v2, v5, v3}, LH2/C;-><init>(LP6/i;La6/a;LR4/u0;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    :cond_1
    :try_start_0
    invoke-static {v1, v2}, LH2/z;->b(LH2/z;LC6/z;)Landroid/graphics/ImageDecoder$Source;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, LH2/x;->o:Lkotlin/jvm/internal/y;

    .line 67
    .line 68
    new-instance v5, LH2/w;

    .line 69
    .line 70
    invoke-direct {v5, v0, v1, v4}, LH2/w;-><init>(Lkotlin/jvm/internal/C;LH2/z;Lkotlin/jvm/internal/y;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v5}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v0, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0}, LF1/a;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    iget-object v0, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0}, LF1/a;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 105
    .line 106
    .line 107
    throw v1
.end method
