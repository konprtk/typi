.class public final Lq4/c;
.super La/b;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:La/b;

.field public final synthetic e:Lq4/d;


# direct methods
.method public constructor <init>(Lq4/d;Landroid/content/Context;Landroid/text/TextPaint;La/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/c;->e:Lq4/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/c;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/c;->c:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/c;->d:La/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/c;->d:La/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La/b;->x(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/c;->c:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/c;->e:Lq4/d;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lq4/d;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq4/c;->d:La/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, La/b;->y(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
