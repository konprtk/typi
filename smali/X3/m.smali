.class public final LX3/m;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LX3/g;
.implements Lf4/b;
.implements Le/c;
.implements Lz1/b;
.implements Lg3/b;
.implements Lm/l;
.implements Lr5/b;
.implements Ls/B;
.implements Ls/q;
.implements Ls/t0;
.implements Lu2/d;
.implements Lw/b;


# instance fields
.field public final synthetic e:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, LX3/m;->e:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ls/C;

    const v1, 0x3c23d70a    # 0.01f

    .line 60
    invoke-direct {v0, p1, p2, v1}, Ls/C;-><init>(FFF)V

    .line 61
    iput-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLs/p;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LX3/m;->e:I

    .line 53
    sget-object v0, Ls/u0;->a:[I

    if-eqz p3, :cond_0

    .line 54
    new-instance v0, LW4/a;

    invoke-direct {v0, p1, p2, p3}, LW4/a;-><init>(FFLs/p;)V

    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, LX3/m;

    invoke-direct {v0, p1, p2}, LX3/m;-><init>(FF)V

    .line 56
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, LA0/F;

    invoke-direct {p1, v0}, LA0/F;-><init>(Ls/q;)V

    iput-object p1, p0, LX3/m;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX3/m;->e:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LX3/r;

    invoke-direct {p1}, LX3/r;-><init>()V

    iput-object p1, p0, LX3/m;->n:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LX3/m;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 5
    iput p1, p0, LX3/m;->e:I

    iput-object p2, p0, LX3/m;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 6
    iput p1, p0, LX3/m;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX3/m;->e:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ld2/g;

    invoke-direct {v0, p1}, Ld2/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld1/c;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, LX3/m;->e:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, La2/e;

    .line 9
    sget v1, Lr/C;->a:F

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, La2/e;->e:F

    .line 11
    invoke-interface {p1}, Ld1/c;->b()F

    move-result p1

    sget v1, Lr/z;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 12
    iput p1, v0, La2/e;->n:F

    .line 13
    iput-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x16

    iput v2, v0, LX3/m;->e:I

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Ls/r;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 16
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 17
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 18
    aget-object v10, p3, v9

    .line 19
    aget v14, v1, v6

    .line 20
    aget v15, v1, v9

    .line 21
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 22
    new-array v11, v3, [Ls/r;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 23
    new-instance v12, Ls/r;

    move/from16 v18, v16

    .line 24
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 25
    aget v17, v8, v19

    .line 26
    aget v18, v10, v18

    .line 27
    aget v19, v10, v19

    .line 28
    invoke-direct/range {v12 .. v19}, Ls/r;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 29
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 30
    :cond_5
    iput-object v4, v0, LX3/m;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x6

    iput v0, p0, LX3/m;->e:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 34
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 35
    new-instance v0, Lp/y;

    array-length v1, p1

    invoke-direct {v0, v1}, Lp/y;-><init>(I)V

    .line 36
    iget v1, v0, Lp/y;->b:I

    if-ltz v1, :cond_3

    .line 37
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 39
    iget-object v3, v0, Lp/y;->a:[J

    .line 40
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 41
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 42
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lp/y;->a:[J

    .line 43
    :cond_1
    iget-object v2, v0, Lp/y;->a:[J

    .line 44
    iget v3, v0, Lp/y;->b:I

    if-eq v1, v3, :cond_2

    .line 45
    array-length v4, p1

    add-int/2addr v4, v1

    .line 46
    invoke-static {v2, v2, v4, v1, v3}, LL5/l;->H([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 47
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, LL5/l;->H([J[JIII)V

    .line 48
    iget v1, v0, Lp/y;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lp/y;->b:I

    goto :goto_0

    .line 49
    :cond_3
    const-string p1, ""

    invoke-static {p1}, Lq/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 50
    :cond_4
    new-instance v0, Lp/y;

    const/16 p1, 0x10

    .line 51
    invoke-direct {v0, p1}, Lp/y;-><init>(I)V

    .line 52
    :goto_0
    iput-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/n;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lu0/n;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2/r;

    .line 4
    .line 5
    iget-object v0, v0, Lg2/r;->q:Lg2/C;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg2/C;->M()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public C(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/x;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p3, p4}, Lu0/x;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D(FJ)V
    .locals 5

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj1/c;->f()Lo0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v1, p2, v1

    .line 12
    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v3

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {v0, v2, p3}, Lo0/q;->j(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Lo0/q;->c(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {v0, p1, p2}, Lo0/q;->j(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public E(FFJ)V
    .locals 5

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj1/c;->f()Lo0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v1, p3, v1

    .line 12
    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v3

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {v0, v2, p4}, Lo0/q;->j(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lo0/q;->b(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {v0, p1, p2}, Lo0/q;->j(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public F(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj1/c;->f()Lo0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lo0/q;->j(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public G(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/A;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lu0/A;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public H(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/z;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lu0/z;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Le/b;

    .line 2
    .line 3
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg2/C;

    .line 6
    .line 7
    iget-object v1, v0, Lg2/C;->C:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lg2/z;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, v1, Lg2/z;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lg2/z;->n:I

    .line 40
    .line 41
    iget-object v0, v0, Lg2/C;->c:LA0/F;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, LA0/F;->p(Ljava/lang/String;)Lg2/p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget v2, p1, Le/b;->e:I

    .line 68
    .line 69
    iget-object p1, p1, Le/b;->n:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, p1}, Lg2/p;->u(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA0/F;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public c(F)J
    .locals 6

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La2/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La2/e;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget p1, Lr/z;->a:F

    .line 10
    .line 11
    float-to-double v2, p1

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v2, v4

    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    double-to-long v0, v0

    .line 27
    const-wide/32 v2, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public d(Ls/p;Ls/p;Ls/p;)J
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA0/F;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LA0/F;->d(Ls/p;Ls/p;Ls/p;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public e(Lv/p0;Ljava/lang/Float;Ljava/lang/Float;La6/c;Lw/f;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Ls/d;->b(FFI)Ls/k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p2, p0, LX3/m;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Ls/j;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lw/k;->c(Lv/p0;FFLs/k;Ls/j;La6/c;LR5/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    check-cast p1, Lw/a;

    .line 44
    .line 45
    return-object p1
.end method

.method public f(JLs/p;Ls/p;Ls/p;)Ls/p;
    .locals 7

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LA0/F;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LA0/F;->f(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public g()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX3/m;->e:I

    sparse-switch v0, :sswitch_data_0

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    check-cast v0, Lr5/c;

    invoke-interface {v0}, LJ5/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/c0;

    .line 2
    new-instance v1, Lp5/W;

    invoke-direct {v1, v0}, Lp5/W;-><init>(Lp5/c0;)V

    return-object v1

    .line 3
    :sswitch_0
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    check-cast v0, Lf/a;

    .line 4
    iget-object v0, v0, Lf/a;->n:Ljava/lang/Object;

    .line 5
    check-cast v0, LD4/g;

    .line 6
    const-string v1, "firebaseApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lp5/N;->a:Lp5/N;

    invoke-static {v0}, Lp5/N;->a(LD4/g;)Lp5/b;

    move-result-object v0

    return-object v0

    .line 8
    :sswitch_1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    check-cast v0, LJ5/a;

    invoke-interface {v0}, LJ5/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 9
    sget v1, Ll3/k;->p:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 12
    new-instance v2, Ll3/k;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v1, v0, v3}, Ll3/k;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public get(I)Ls/A;
    .locals 0

    .line 13
    iget-object p1, p0, LX3/m;->n:Ljava/lang/Object;

    check-cast p1, Ls/C;

    return-object p1
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, LX3/m;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LW4/a;

    .line 6
    .line 7
    iget-object p1, p1, LW4/a;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LX3/k;

    .line 10
    .line 11
    iget-object p1, p1, LX3/k;->a:LX3/r;

    .line 12
    .line 13
    invoke-virtual {p1}, LX3/r;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(FF)F
    .locals 9

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La2/e;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, La2/e;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget v3, Lr/z;->a:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v5, v3, v5

    .line 15
    .line 16
    iget v7, v0, La2/e;->e:F

    .line 17
    .line 18
    iget v0, v0, La2/e;->n:F

    .line 19
    .line 20
    mul-float/2addr v7, v0

    .line 21
    float-to-double v7, v7

    .line 22
    div-double/2addr v3, v5

    .line 23
    mul-double/2addr v3, v1

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v7

    .line 29
    double-to-float v0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, v0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public k(FJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La2/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La2/e;->a(F)Lr/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p1, Lr/y;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    long-to-float p2, p2

    .line 22
    long-to-float p3, v0

    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p2}, Lr/b;->a(F)Lr/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget p2, p2, Lr/a;->b:F

    .line 32
    .line 33
    iget p3, p1, Lr/y;->a:F

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    mul-float/2addr p3, p2

    .line 40
    iget p1, p1, Lr/y;->b:F

    .line 41
    .line 42
    mul-float/2addr p3, p1

    .line 43
    long-to-float p1, v0

    .line 44
    div-float/2addr p3, p1

    .line 45
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p3, p1

    .line 48
    return p3
.end method

.method public l()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, LX3/m;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o(JLs/p;Ls/p;Ls/p;)Ls/p;
    .locals 7

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LA0/F;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LA0/F;->o(JLs/p;Ls/p;Ls/p;)Ls/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2/M;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg2/M;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(FFJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La2/e;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, La2/e;->a(F)Lr/y;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-wide v0, p2, Lr/y;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    long-to-float p3, p3

    .line 22
    long-to-float p4, v0

    .line 23
    div-float/2addr p3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p4, p2, Lr/y;->b:F

    .line 28
    .line 29
    iget p2, p2, Lr/y;->a:F

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    mul-float/2addr p2, p4

    .line 36
    invoke-static {p3}, Lr/b;->a(F)Lr/a;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget p3, p3, Lr/a;->a:F

    .line 41
    .line 42
    mul-float/2addr p2, p3

    .line 43
    add-float/2addr p2, p1

    .line 44
    return p2
.end method

.method public q(Ls/p;Ls/p;Ls/p;)Ls/p;
    .locals 1

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA0/F;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LA0/F;->q(Ls/p;Ls/p;Ls/p;)Ls/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lu0/j;->c:Lu0/j;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/k;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lu0/k;-><init>(FFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/s;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lu0/s;-><init>(FFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u()LU/O0;
    .locals 3

    .line 1
    invoke-static {}, Lb2/j;->a()Lb2/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb2/j;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, LZ0/k;

    .line 13
    .line 14
    invoke-direct {v0, v2}, LZ0/k;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, LZ0/g;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, LZ0/g;-><init>(LU/g0;LX3/m;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lb2/j;->h(Lb2/h;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public v(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/l;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lu0/l;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/t;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lu0/t;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x(FFFF)V
    .locals 9

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj1/c;->f()Lo0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    shr-long/2addr v2, v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v2, p3

    .line 23
    invoke-virtual {v0}, Lj1/c;->m()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v5, v7

    .line 33
    long-to-int p3, v5

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v2, v4

    .line 51
    and-long/2addr p3, v7

    .line 52
    or-long/2addr p3, v2

    .line 53
    shr-long v2, p3, v4

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    cmpl-float v2, v2, v3

    .line 62
    .line 63
    if-ltz v2, :cond_0

    .line 64
    .line 65
    and-long v4, p3, v7

    .line 66
    .line 67
    long-to-int v2, v4

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    cmpl-float v2, v2, v3

    .line 73
    .line 74
    if-ltz v2, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v2, 0x0

    .line 79
    :goto_0
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string v2, "Width and height must be greater than or equal to zero"

    .line 82
    .line 83
    invoke-static {v2}, Lo0/A;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0, p3, p4}, Lj1/c;->x(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, p1, p2}, Lo0/q;->j(FF)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public y(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/m;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lu0/m;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, LX3/m;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lu0/u;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lu0/u;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
