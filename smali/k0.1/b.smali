.class public final Lk0/b;
.super Landroid/view/View$DragShadowBuilder;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Ld1/d;

.field public final b:J

.field public final c:La6/c;


# direct methods
.method public constructor <init>(Ld1/d;JLa6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/b;->a:Ld1/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lk0/b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lk0/b;->c:La6/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    new-instance v0, Lq0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ld1/m;->e:Ld1/m;

    .line 7
    .line 8
    sget-object v2, Lo0/d;->a:Landroid/graphics/Canvas;

    .line 9
    .line 10
    new-instance v2, Lo0/c;

    .line 11
    .line 12
    invoke-direct {v2}, Lo0/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v2, Lo0/c;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object p1, v0, Lq0/b;->e:Lq0/a;

    .line 18
    .line 19
    iget-object v3, p1, Lq0/a;->a:Ld1/c;

    .line 20
    .line 21
    iget-object v4, p1, Lq0/a;->b:Ld1/m;

    .line 22
    .line 23
    iget-object v5, p1, Lq0/a;->c:Lo0/q;

    .line 24
    .line 25
    iget-wide v6, p1, Lq0/a;->d:J

    .line 26
    .line 27
    iget-object v8, p0, Lk0/b;->a:Ld1/d;

    .line 28
    .line 29
    iput-object v8, p1, Lq0/a;->a:Ld1/c;

    .line 30
    .line 31
    iput-object v1, p1, Lq0/a;->b:Ld1/m;

    .line 32
    .line 33
    iput-object v2, p1, Lq0/a;->c:Lo0/q;

    .line 34
    .line 35
    iget-wide v8, p0, Lk0/b;->b:J

    .line 36
    .line 37
    iput-wide v8, p1, Lq0/a;->d:J

    .line 38
    .line 39
    invoke-virtual {v2}, Lo0/c;->n()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lk0/b;->c:La6/c;

    .line 43
    .line 44
    invoke-interface {v1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lo0/c;->l()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p1, Lq0/a;->a:Ld1/c;

    .line 51
    .line 52
    iput-object v4, p1, Lq0/a;->b:Ld1/m;

    .line 53
    .line 54
    iput-object v5, p1, Lq0/a;->c:Lo0/q;

    .line 55
    .line 56
    iput-wide v6, p1, Lq0/a;->d:J

    .line 57
    .line 58
    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lk0/b;->b:J

    .line 4
    .line 5
    shr-long v3, v1, v0

    .line 6
    .line 7
    long-to-int v0, v3

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, p0, Lk0/b;->a:Ld1/d;

    .line 13
    .line 14
    invoke-virtual {v3}, Ld1/d;->b()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    div-float/2addr v0, v4

    .line 19
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/h1;->a(Ld1/c;F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v4

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v3}, Ld1/d;->b()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/h1;->a(Ld1/c;F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    div-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Point;->set(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
