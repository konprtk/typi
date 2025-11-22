.class public final LK2/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LK2/h;


# instance fields
.field public final synthetic a:I

.field public final b:LQ2/m;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LQ2/m;I)V
    .locals 0

    .line 1
    iput p3, p0, LK2/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK2/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LK2/c;->b:LQ2/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LP5/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p1, p0, LK2/c;->a:I

    .line 2
    .line 3
    iget-object v0, p0, LK2/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, LK2/c;->b:LQ2/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    sget-object p1, LV2/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    instance-of p1, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    instance-of p1, v0, LD2/q;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    :cond_1
    new-instance p1, LK2/e;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v3, v1, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    iget-object v4, v1, LQ2/m;->d:LR2/h;

    .line 31
    .line 32
    iget-object v5, v1, LQ2/m;->e:LR2/g;

    .line 33
    .line 34
    iget-boolean v6, v1, LQ2/m;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v4, v5, v6}, Ly0/c;->o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LR2/h;LR2/g;Z)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v1, LQ2/m;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v3

    .line 52
    :cond_2
    sget-object v1, LH2/g;->n:LH2/g;

    .line 53
    .line 54
    invoke-direct {p1, v0, v2, v1}, LK2/e;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    :try_start_0
    new-instance p1, LP6/g;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, LP6/g;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    new-instance v0, LK2/n;

    .line 72
    .line 73
    iget-object v1, v1, LQ2/m;->a:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v3, LH2/C;

    .line 76
    .line 77
    new-instance v4, LH2/A;

    .line 78
    .line 79
    invoke-direct {v4, v1, v2}, LH2/A;-><init>(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v3, p1, v4, v1}, LH2/C;-><init>(LP6/i;La6/a;LR4/u0;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, LH2/g;->n:LH2/g;

    .line 87
    .line 88
    invoke-direct {v0, v3, v1, p1}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :pswitch_1
    new-instance p1, LK2/e;

    .line 98
    .line 99
    check-cast v0, Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-object v1, v1, LQ2/m;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 108
    .line 109
    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, LH2/g;->n:LH2/g;

    .line 113
    .line 114
    invoke-direct {p1, v3, v2, v0}, LK2/e;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
