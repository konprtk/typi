.class public final Ly6/E;
.super Lh6/D;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lx6/j;


# instance fields
.field public final b:Lx6/d;

.field public final c:Ly6/J;

.field public final d:Ly6/a;

.field public final e:LB6/b;

.field public f:I

.field public g:LO4/y;

.field public final h:Lx6/i;

.field public final i:Ly6/r;


# direct methods
.method public constructor <init>(Lx6/d;Ly6/J;Ly6/a;Lkotlinx/serialization/descriptors/SerialDescriptor;LO4/y;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ly6/E;->b:Lx6/d;

    .line 15
    .line 16
    iput-object p2, p0, Ly6/E;->c:Ly6/J;

    .line 17
    .line 18
    iput-object p3, p0, Ly6/E;->d:Ly6/a;

    .line 19
    .line 20
    iget-object p2, p1, Lx6/d;->b:LB6/b;

    .line 21
    .line 22
    iput-object p2, p0, Ly6/E;->e:LB6/b;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    iput p2, p0, Ly6/E;->f:I

    .line 26
    .line 27
    iput-object p5, p0, Ly6/E;->g:LO4/y;

    .line 28
    .line 29
    iget-object p1, p1, Lx6/d;->a:Lx6/i;

    .line 30
    .line 31
    iput-object p1, p0, Ly6/E;->h:Lx6/i;

    .line 32
    .line 33
    iget-boolean p1, p1, Lx6/i;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ly6/r;

    .line 40
    .line 41
    invoke-direct {p1, p4}, Ly6/r;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Ly6/E;->i:Ly6/r;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/E;->h:Lx6/i;

    .line 2
    .line 3
    iget-boolean v0, v0, Lx6/i;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Ly6/E;->d:Ly6/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ly6/a;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ly6/a;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final B()F
    .locals 5

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, Ly6/E;->b:Lx6/d;

    .line 13
    .line 14
    iget-object v3, v3, Lx6/d;->a:Lx6/i;

    .line 15
    .line 16
    iget-boolean v3, v3, Lx6/i;->i:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Ly6/v;->s(Ly6/a;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    :goto_0
    return v1

    .line 41
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Failed to parse type \'float\' for input \'"

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x27

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-static {v0, v1, v3, v2, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    throw v2
.end method

.method public final D()D
    .locals 9

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, Ly6/E;->b:Lx6/d;

    .line 13
    .line 14
    iget-object v1, v1, Lx6/d;->a:Lx6/i;

    .line 15
    .line 16
    iget-boolean v1, v1, Lx6/i;->i:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double v1, v5, v7

    .line 30
    .line 31
    if-gtz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Ly6/v;->s(Ly6/a;Ljava/lang/Number;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :cond_1
    :goto_0
    return-wide v3

    .line 43
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "Failed to parse type \'double\' for input \'"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x27

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-static {v0, v1, v3, v2, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv6/a;
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly6/E;->b:Lx6/d;

    .line 7
    .line 8
    invoke-static {p1, v0}, Ly6/v;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;)Ly6/J;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Ly6/E;->d:Ly6/a;

    .line 13
    .line 14
    iget-object v1, v4, Ly6/a;->b:LB4/f;

    .line 15
    .line 16
    iget v2, v1, LB4/f;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v2, v5

    .line 20
    iput v2, v1, LB4/f;->b:I

    .line 21
    .line 22
    iget-object v6, v1, LB4/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v2, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, LB4/f;->m()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v1, LB4/f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    iget-char v1, v3, Ly6/J;->e:C

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ly6/a;->h(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ly6/a;->w()B

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Ly6/E;->c:Ly6/J;

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Lx6/d;->a:Lx6/i;

    .line 67
    .line 68
    iget-boolean v0, v0, Lx6/i;->f:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v1, Ly6/E;

    .line 74
    .line 75
    iget-object v2, p0, Ly6/E;->b:Lx6/d;

    .line 76
    .line 77
    iget-object v6, p0, Ly6/E;->g:LO4/y;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    invoke-direct/range {v1 .. v6}, Ly6/E;-><init>(Lx6/d;Ly6/J;Ly6/a;Lkotlinx/serialization/descriptors/SerialDescriptor;LO4/y;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    move-object v5, p1

    .line 85
    new-instance v1, Ly6/E;

    .line 86
    .line 87
    iget-object v2, p0, Ly6/E;->b:Lx6/d;

    .line 88
    .line 89
    iget-object v6, p0, Ly6/E;->g:LO4/y;

    .line 90
    .line 91
    invoke-direct/range {v1 .. v6}, Ly6/E;-><init>(Lx6/d;Ly6/J;Ly6/a;Lkotlinx/serialization/descriptors/SerialDescriptor;LO4/y;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    const/4 v0, 0x6

    .line 97
    const-string v1, "Unexpected leading comma"

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v4, v1, p1, v2, v0}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    iget-object v2, p0, Ly6/E;->b:Lx6/d;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, v2}, Ly6/v;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Ly6/E;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Ly6/E;->d:Ly6/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ly6/a;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Ly6/E;->c:Ly6/J;

    .line 36
    .line 37
    iget-char v0, v0, Ly6/J;->n:C

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ly6/a;->h(C)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Ly6/a;->b:LB4/f;

    .line 43
    .line 44
    iget v0, p1, LB4/f;->b:I

    .line 45
    .line 46
    iget-object v2, p1, LB4/f;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, [I

    .line 49
    .line 50
    aget v3, v2, v0

    .line 51
    .line 52
    const/4 v4, -0x2

    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    aput v1, v2, v0

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p1, LB4/f;->b:I

    .line 59
    .line 60
    :cond_2
    iget v0, p1, LB4/f;->b:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p1, LB4/f;->b:I

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    iget-object v0, v2, Lx6/d;->a:Lx6/i;

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    invoke-static {p1, v0}, Ly6/v;->n(Ly6/a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1
.end method

.method public final c()LB6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/E;->e:LB6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g()Z
    .locals 11

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->z()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v7, 0x22

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v2, v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v2, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v6

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ly6/a;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v1, v9, :cond_6

    .line 53
    .line 54
    const/4 v9, -0x1

    .line 55
    if-eq v1, v9, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v10, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/lit8 v1, v1, 0x20

    .line 68
    .line 69
    const/16 v9, 0x66

    .line 70
    .line 71
    if-eq v1, v9, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x74

    .line 74
    .line 75
    if-ne v1, v9, :cond_1

    .line 76
    .line 77
    const-string v1, "rue"

    .line 78
    .line 79
    invoke-virtual {v0, v10, v1}, Ly6/a;->d(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ly6/a;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x27

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1, v6, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_2
    const-string v1, "alse"

    .line 112
    .line 113
    invoke-virtual {v0, v10, v1}, Ly6/a;->d(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v1, v6

    .line 117
    :goto_1
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget v2, v0, Ly6/a;->a:I

    .line 120
    .line 121
    invoke-virtual {v0}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eq v2, v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v3, v0, Ly6/a;->a:I

    .line 136
    .line 137
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v2, v7, :cond_3

    .line 142
    .line 143
    iget v2, v0, Ly6/a;->a:I

    .line 144
    .line 145
    add-int/2addr v2, v8

    .line 146
    iput v2, v0, Ly6/a;->a:I

    .line 147
    .line 148
    return v1

    .line 149
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {v0, v1, v6, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v5

    .line 155
    :cond_4
    invoke-static {v0, v3, v6, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v5

    .line 159
    :cond_5
    return v1

    .line 160
    :cond_6
    invoke-static {v0, v3, v6, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_7
    invoke-static {v0, v3, v6, v5, v4}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v5
.end method

.method public final i()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ly6/E;->i:Ly6/r;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Ly6/r;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Ly6/E;->d:Ly6/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ly6/a;->z()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ly6/a;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    if-lt v3, v6, :cond_5

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    if-ne v2, v7, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_1
    if-ge v7, v6, :cond_3

    .line 42
    .line 43
    const-string v8, "null"

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v1}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int v10, v2, v7

    .line 54
    .line 55
    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eq v8, v9, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-le v3, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v7, v2, 0x4

    .line 72
    .line 73
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Ly6/v;->h(C)B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v5, 0x1

    .line 85
    add-int/2addr v2, v6

    .line 86
    iput v2, v1, Ly6/a;->a:I

    .line 87
    .line 88
    :cond_5
    :goto_2
    if-nez v5, :cond_6

    .line 89
    .line 90
    return v4

    .line 91
    :cond_6
    return v0
.end method

.method public final j()C
    .locals 5

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Expected single char, but got \'"

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x27

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x6

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v1, v4, v3, v2}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    throw v3
.end method

.method public final m(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly6/E;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, " at path "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ly6/E;->d:Ly6/a;

    .line 18
    .line 19
    iget-object v2, v2, Ly6/a;->b:LB4/f;

    .line 20
    .line 21
    invoke-virtual {v2}, LB4/f;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Ly6/E;->b:Lx6/d;

    .line 33
    .line 34
    invoke-static {p1, v2, v0, v1}, Ly6/v;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly6/E;->d:Ly6/a;

    .line 6
    .line 7
    iget-object v3, v2, Ly6/a;->b:LB4/f;

    .line 8
    .line 9
    const-string v4, "descriptor"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Ly6/E;->c:Ly6/J;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v10, v0, Ly6/E;->b:Lx6/d;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, -0x1

    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v5, :cond_e

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v5, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Ly6/a;->B()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Ly6/a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget v5, v0, Ly6/E;->f:I

    .line 47
    .line 48
    if-eq v5, v12, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 54
    .line 55
    invoke-static {v2, v1, v9, v13, v7}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    throw v13

    .line 59
    :cond_1
    :goto_0
    add-int/lit8 v12, v5, 0x1

    .line 60
    .line 61
    iput v12, v0, Ly6/E;->f:I

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :cond_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :cond_3
    iget-object v1, v10, Lx6/d;->a:Lx6/i;

    .line 70
    .line 71
    const-string v1, "array"

    .line 72
    .line 73
    invoke-static {v2, v1}, Ly6/v;->n(Ly6/a;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v13

    .line 77
    :cond_4
    iget v1, v0, Ly6/E;->f:I

    .line 78
    .line 79
    rem-int/lit8 v5, v1, 0x2

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    move v5, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v5, v9

    .line 86
    :goto_1
    if-eqz v5, :cond_6

    .line 87
    .line 88
    if-eq v1, v12, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Ly6/a;->B()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v2, v8}, Ly6/a;->h(C)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ly6/a;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_c

    .line 103
    .line 104
    if-eqz v5, :cond_b

    .line 105
    .line 106
    iget v1, v0, Ly6/E;->f:I

    .line 107
    .line 108
    const/4 v5, 0x4

    .line 109
    if-ne v1, v12, :cond_9

    .line 110
    .line 111
    iget v1, v2, Ly6/a;->a:I

    .line 112
    .line 113
    if-nez v9, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    const-string v3, "Unexpected leading comma"

    .line 117
    .line 118
    invoke-static {v2, v3, v1, v13, v5}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw v13

    .line 122
    :cond_9
    iget v1, v2, Ly6/a;->a:I

    .line 123
    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_a
    const-string v3, "Expected comma after the key-value pair"

    .line 128
    .line 129
    invoke-static {v2, v3, v1, v13, v5}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    throw v13

    .line 133
    :cond_b
    :goto_3
    iget v1, v0, Ly6/E;->f:I

    .line 134
    .line 135
    add-int/lit8 v12, v1, 0x1

    .line 136
    .line 137
    iput v12, v0, Ly6/E;->f:I

    .line 138
    .line 139
    goto/16 :goto_10

    .line 140
    .line 141
    :cond_c
    if-nez v9, :cond_d

    .line 142
    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_d
    iget-object v1, v10, Lx6/d;->a:Lx6/i;

    .line 146
    .line 147
    invoke-static {v2, v6}, Ly6/v;->n(Ly6/a;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v13

    .line 151
    :cond_e
    invoke-virtual {v2}, Ly6/a;->B()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    :goto_4
    invoke-virtual {v2}, Ly6/a;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/16 v15, 0x40

    .line 160
    .line 161
    const-wide/16 v16, 0x1

    .line 162
    .line 163
    move/from16 v18, v11

    .line 164
    .line 165
    iget-object v11, v0, Ly6/E;->i:Ly6/r;

    .line 166
    .line 167
    if-eqz v14, :cond_22

    .line 168
    .line 169
    iget-object v5, v0, Ly6/E;->h:Lx6/i;

    .line 170
    .line 171
    iget-boolean v14, v5, Lx6/i;->c:Z

    .line 172
    .line 173
    if-eqz v14, :cond_f

    .line 174
    .line 175
    invoke-virtual {v2}, Ly6/a;->m()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_5

    .line 180
    :cond_f
    invoke-virtual {v2}, Ly6/a;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :goto_5
    invoke-virtual {v2, v8}, Ly6/a;->h(C)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v10, v5}, Ly6/v;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v7, -0x3

    .line 192
    if-eq v8, v7, :cond_12

    .line 193
    .line 194
    if-eqz v11, :cond_10

    .line 195
    .line 196
    iget-object v1, v11, Ly6/r;->a:Lw6/x;

    .line 197
    .line 198
    if-ge v8, v15, :cond_11

    .line 199
    .line 200
    iget-wide v5, v1, Lw6/x;->c:J

    .line 201
    .line 202
    shl-long v9, v16, v8

    .line 203
    .line 204
    or-long/2addr v5, v9

    .line 205
    iput-wide v5, v1, Lw6/x;->c:J

    .line 206
    .line 207
    :cond_10
    :goto_6
    move v12, v8

    .line 208
    goto/16 :goto_10

    .line 209
    .line 210
    :cond_11
    ushr-int/lit8 v2, v8, 0x6

    .line 211
    .line 212
    add-int/lit8 v2, v2, -0x1

    .line 213
    .line 214
    and-int/lit8 v5, v8, 0x3f

    .line 215
    .line 216
    iget-object v1, v1, Lw6/x;->d:[J

    .line 217
    .line 218
    aget-wide v6, v1, v2

    .line 219
    .line 220
    shl-long v9, v16, v5

    .line 221
    .line 222
    or-long/2addr v6, v9

    .line 223
    aput-wide v6, v1, v2

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_12
    invoke-static {v1, v10}, Ly6/v;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_16

    .line 231
    .line 232
    iget-object v7, v0, Ly6/E;->g:LO4/y;

    .line 233
    .line 234
    if-eqz v7, :cond_13

    .line 235
    .line 236
    iget-object v8, v7, LO4/y;->e:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_13

    .line 243
    .line 244
    iput-object v13, v7, LO4/y;->e:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_13
    iget v1, v3, LB4/f;->b:I

    .line 248
    .line 249
    iget-object v4, v3, LB4/f;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, [I

    .line 252
    .line 253
    aget v6, v4, v1

    .line 254
    .line 255
    const/4 v7, -0x2

    .line 256
    if-ne v6, v7, :cond_14

    .line 257
    .line 258
    aput v12, v4, v1

    .line 259
    .line 260
    add-int/2addr v1, v12

    .line 261
    iput v1, v3, LB4/f;->b:I

    .line 262
    .line 263
    :cond_14
    iget v1, v3, LB4/f;->b:I

    .line 264
    .line 265
    if-eq v1, v12, :cond_15

    .line 266
    .line 267
    add-int/2addr v1, v12

    .line 268
    iput v1, v3, LB4/f;->b:I

    .line 269
    .line 270
    :cond_15
    iget v1, v2, Ly6/a;->a:I

    .line 271
    .line 272
    invoke-virtual {v2, v9, v1}, Ly6/a;->A(II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v4, 0x6

    .line 277
    invoke-static {v1, v4, v5}, Lj6/o;->w0(Ljava/lang/String;ILjava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    new-instance v4, Ly6/q;

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v7, "Encountered an unknown key \'"

    .line 286
    .line 287
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v5, "\' at offset "

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v5, " at path: "

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, LB4/f;->g()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 314
    .line 315
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2, v1}, Ly6/v;->o(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {v4, v1}, Ly6/q;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v4

    .line 337
    :cond_16
    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ly6/a;->w()B

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const/16 v8, 0x8

    .line 347
    .line 348
    if-eq v5, v8, :cond_17

    .line 349
    .line 350
    const/4 v11, 0x6

    .line 351
    if-eq v5, v11, :cond_17

    .line 352
    .line 353
    invoke-virtual {v2}, Ly6/a;->l()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move/from16 v11, v18

    .line 357
    .line 358
    const/4 v15, 0x6

    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_17
    :goto_8
    invoke-virtual {v2}, Ly6/a;->w()B

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    move/from16 v11, v18

    .line 366
    .line 367
    if-ne v5, v11, :cond_1a

    .line 368
    .line 369
    if-eqz v14, :cond_18

    .line 370
    .line 371
    invoke-virtual {v2}, Ly6/a;->l()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_18
    invoke-virtual {v2}, Ly6/a;->e()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    :cond_19
    :goto_9
    move/from16 v18, v11

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_1a
    const/4 v15, 0x6

    .line 382
    if-eq v5, v8, :cond_21

    .line 383
    .line 384
    if-ne v5, v15, :cond_1b

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_1b
    const/16 v15, 0x9

    .line 388
    .line 389
    if-ne v5, v15, :cond_1d

    .line 390
    .line 391
    invoke-static {v7}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-ne v5, v8, :cond_1c

    .line 402
    .line 403
    invoke-static {v7}, LL5/s;->x0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :goto_a
    const/4 v15, 0x6

    .line 407
    goto :goto_c

    .line 408
    :cond_1c
    iget v1, v2, Ly6/a;->a:I

    .line 409
    .line 410
    new-instance v4, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v5, "found ] instead of } at path: "

    .line 413
    .line 414
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v2}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v1, v2, v3}, Ly6/v;->d(ILjava/lang/CharSequence;Ljava/lang/String;)Ly6/q;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    throw v1

    .line 433
    :cond_1d
    const/4 v15, 0x7

    .line 434
    if-ne v5, v15, :cond_1f

    .line 435
    .line 436
    invoke-static {v7}, LL5/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    const/4 v15, 0x6

    .line 447
    if-ne v5, v15, :cond_1e

    .line 448
    .line 449
    invoke-static {v7}, LL5/s;->x0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_1e
    iget v1, v2, Ly6/a;->a:I

    .line 454
    .line 455
    new-instance v4, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v5, "found } instead of ] at path: "

    .line 458
    .line 459
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v2}, Ly6/a;->t()Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v1, v2, v3}, Ly6/v;->d(ILjava/lang/CharSequence;Ljava/lang/String;)Ly6/q;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    throw v1

    .line 478
    :cond_1f
    const/16 v15, 0xa

    .line 479
    .line 480
    if-eq v5, v15, :cond_20

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_20
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 484
    .line 485
    const/4 v15, 0x6

    .line 486
    invoke-static {v2, v1, v9, v13, v15}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    throw v13

    .line 490
    :cond_21
    :goto_b
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :goto_c
    invoke-virtual {v2}, Ly6/a;->f()B

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_19

    .line 505
    .line 506
    :goto_d
    invoke-virtual {v2}, Ly6/a;->B()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    move v7, v15

    .line 511
    const/16 v8, 0x3a

    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_22
    if-nez v5, :cond_29

    .line 516
    .line 517
    if-eqz v11, :cond_27

    .line 518
    .line 519
    iget-object v1, v11, Ly6/r;->a:Lw6/x;

    .line 520
    .line 521
    iget-object v2, v1, Lw6/x;->b:LP1/b;

    .line 522
    .line 523
    iget-object v5, v1, Lw6/x;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 524
    .line 525
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    :cond_23
    iget-wide v7, v1, Lw6/x;->c:J

    .line 530
    .line 531
    const-wide/16 v10, -0x1

    .line 532
    .line 533
    cmp-long v13, v7, v10

    .line 534
    .line 535
    if-eqz v13, :cond_24

    .line 536
    .line 537
    not-long v7, v7

    .line 538
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    iget-wide v10, v1, Lw6/x;->c:J

    .line 543
    .line 544
    shl-long v13, v16, v7

    .line 545
    .line 546
    or-long/2addr v10, v13

    .line 547
    iput-wide v10, v1, Lw6/x;->c:J

    .line 548
    .line 549
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v2, v5, v8}, LP1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_23

    .line 564
    .line 565
    move v12, v7

    .line 566
    goto :goto_10

    .line 567
    :cond_24
    if-le v6, v15, :cond_27

    .line 568
    .line 569
    iget-object v1, v1, Lw6/x;->d:[J

    .line 570
    .line 571
    array-length v6, v1

    .line 572
    :goto_e
    if-ge v9, v6, :cond_27

    .line 573
    .line 574
    add-int/lit8 v7, v9, 0x1

    .line 575
    .line 576
    mul-int/lit8 v8, v7, 0x40

    .line 577
    .line 578
    aget-wide v13, v1, v9

    .line 579
    .line 580
    :goto_f
    cmp-long v15, v13, v10

    .line 581
    .line 582
    if-eqz v15, :cond_26

    .line 583
    .line 584
    not-long v10, v13

    .line 585
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    shl-long v19, v16, v10

    .line 590
    .line 591
    or-long v13, v13, v19

    .line 592
    .line 593
    add-int/2addr v10, v8

    .line 594
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-virtual {v2, v5, v11}, LP1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    if-eqz v11, :cond_25

    .line 609
    .line 610
    aput-wide v13, v1, v9

    .line 611
    .line 612
    move v12, v10

    .line 613
    goto :goto_10

    .line 614
    :cond_25
    const-wide/16 v10, -0x1

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_26
    aput-wide v13, v1, v9

    .line 618
    .line 619
    move v9, v7

    .line 620
    const-wide/16 v10, -0x1

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_27
    :goto_10
    sget-object v1, Ly6/J;->q:Ly6/J;

    .line 624
    .line 625
    if-eq v4, v1, :cond_28

    .line 626
    .line 627
    iget-object v1, v3, LB4/f;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, [I

    .line 630
    .line 631
    iget v2, v3, LB4/f;->b:I

    .line 632
    .line 633
    aput v12, v1, v2

    .line 634
    .line 635
    :cond_28
    return v12

    .line 636
    :cond_29
    iget-object v1, v10, Lx6/d;->a:Lx6/i;

    .line 637
    .line 638
    invoke-static {v2, v6}, Ly6/v;->n(Ly6/a;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v13
.end method

.method public final r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/a;->b:LB4/f;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "deserializer"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ly6/E;->c:Ly6/J;

    .line 16
    .line 17
    sget-object v2, Ly6/J;->q:Ly6/J;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, -0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, LB4/f;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [I

    .line 35
    .line 36
    iget v5, v0, LB4/f;->b:I

    .line 37
    .line 38
    aget v4, v4, v5

    .line 39
    .line 40
    if-ne v4, v2, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, LB4/f;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v6, Ly6/w;->a:Ly6/w;

    .line 47
    .line 48
    aput-object v6, v4, v5

    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lh6/D;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p2, v0, LB4/f;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, [I

    .line 59
    .line 60
    iget p3, v0, LB4/f;->b:I

    .line 61
    .line 62
    aget p2, p2, p3

    .line 63
    .line 64
    if-eq p2, v2, :cond_2

    .line 65
    .line 66
    add-int/2addr p3, v3

    .line 67
    iput p3, v0, LB4/f;->b:I

    .line 68
    .line 69
    iget-object p2, v0, LB4/f;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, [Ljava/lang/Object;

    .line 72
    .line 73
    array-length p2, p2

    .line 74
    if-ne p3, p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, LB4/f;->m()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p2, v0, LB4/f;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, [Ljava/lang/Object;

    .line 82
    .line 83
    iget p3, v0, LB4/f;->b:I

    .line 84
    .line 85
    aput-object p1, p2, p3

    .line 86
    .line 87
    iget-object p2, v0, LB4/f;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, [I

    .line 90
    .line 91
    aput v2, p2, p3

    .line 92
    .line 93
    :cond_3
    return-object p1
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ly6/G;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ly6/p;

    .line 13
    .line 14
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 15
    .line 16
    iget-object v1, p0, Ly6/E;->b:Lx6/d;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Ly6/p;-><init>(Ly6/a;Lx6/d;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p0
.end method

.method public final t()Lkotlinx/serialization/json/b;
    .locals 3

    .line 1
    new-instance v0, LB/a;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/E;->b:Lx6/d;

    .line 4
    .line 5
    iget-object v1, v1, Lx6/d;->a:Lx6/i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ly6/E;->d:Ly6/a;

    .line 11
    .line 12
    iput-object v2, v0, LB/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, v1, Lx6/i;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, LB/a;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0}, LB/a;->b()Lkotlinx/serialization/json/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u()I
    .locals 6

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final v(Ls6/b;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ly6/E;->b:Lx6/d;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/E;->d:Ly6/a;

    .line 4
    .line 5
    iget-object v2, v1, Ly6/a;->b:LB4/f;

    .line 6
    .line 7
    const-string v3, "Expected "

    .line 8
    .line 9
    const-string v4, "deserializer"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lw6/b;

    .line 16
    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    iget-object v5, v0, Lx6/d;->a:Lx6/i;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lw6/b;

    .line 23
    .line 24
    invoke-interface {v5}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v0}, Ly6/v;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Ly6/E;->h:Lx6/i;

    .line 33
    .line 34
    iget-boolean v6, v6, Lx6/i;->c:Z

    .line 35
    .line 36
    invoke-virtual {v1, v5, v6}, Ly6/a;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v6, :cond_4

    .line 42
    .line 43
    instance-of v1, p1, Lw6/b;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lx6/d;->a:Lx6/i;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lw6/b;

    .line 51
    .line 52
    invoke-interface {v1}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0}, Ly6/v;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lx6/d;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Ly6/E;->t()Lkotlinx/serialization/json/b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lw6/b;

    .line 66
    .line 67
    invoke-interface {v6}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    instance-of v8, v5, Lkotlinx/serialization/json/c;

    .line 76
    .line 77
    const/4 v9, -0x1

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    check-cast v5, Lkotlinx/serialization/json/c;

    .line 81
    .line 82
    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lkotlinx/serialization/json/b;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-static {v3}, Lx6/k;->b(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    instance-of v6, v3, Lkotlinx/serialization/json/JsonNull;

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v3}, Lkotlinx/serialization/json/d;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7
    :try_end_0
    .catch Ls6/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Lw6/b;

    .line 108
    .line 109
    invoke-static {p1, p0, v7}, LD4/b;->z(Lw6/b;Lv6/a;Ljava/lang/String;)Ls6/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catch Ls6/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    :try_start_2
    invoke-static {v0, v1, v5, p1}, Ly6/v;->q(Lx6/d;Ljava/lang/String;Lkotlinx/serialization/json/c;Ls6/b;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :catch_1
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v9, v0, p1}, Ly6/v;->d(ILjava/lang/CharSequence;Ljava/lang/String;)Ly6/q;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-class v0, Lkotlinx/serialization/json/c;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", but had "

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/D;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " as the serialized body of "

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " at element: "

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, LB4/f;->g()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v9, v0, p1}, Ly6/v;->d(ILjava/lang/CharSequence;Ljava/lang/String;)Ly6/q;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_3
    invoke-interface {p1, p0}, Ls6/b;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1
    :try_end_2
    .catch Ls6/c; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    return-object p1

    .line 211
    :cond_4
    :try_start_3
    check-cast p1, Lw6/b;

    .line 212
    .line 213
    invoke-static {p1, p0, v6}, LD4/b;->z(Lw6/b;Lv6/a;Ljava/lang/String;)Ls6/b;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_3
    .catch Ls6/j; {:try_start_3 .. :try_end_3} :catch_2

    .line 217
    :try_start_4
    new-instance v0, LO4/y;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v5, v0, LO4/y;->e:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v0, p0, Ly6/E;->g:LO4/y;

    .line 225
    .line 226
    invoke-interface {p1, p0}, Ls6/b;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :catch_2
    move-exception p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0xa

    .line 240
    .line 241
    invoke-static {v0, v3}, Lj6/o;->S0(Ljava/lang/String;C)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v5, "."

    .line 246
    .line 247
    invoke-static {v0, v5}, Lj6/o;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string v5, ""

    .line 259
    .line 260
    invoke-static {p1, v3, v5}, Lj6/o;->P0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const/4 v3, 0x2

    .line 265
    invoke-static {v1, v0, v4, p1, v3}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    throw v7

    .line 269
    :cond_5
    invoke-interface {p1, p0}, Ls6/b;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1
    :try_end_4
    .catch Ls6/c; {:try_start_4 .. :try_end_4} :catch_0

    .line 273
    return-object p1

    .line 274
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "at path"

    .line 282
    .line 283
    invoke-static {v0, v1, v4}, Lj6/o;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    throw p1

    .line 290
    :cond_6
    new-instance v0, Ls6/c;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, " at path: "

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, LB4/f;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v2, p1, Ls6/c;->e:Ljava/util/List;

    .line 321
    .line 322
    invoke-direct {v0, v2, v1, p1}, Ls6/c;-><init>(Ljava/util/List;Ljava/lang/String;Ls6/c;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public final x()B
    .locals 6

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final z()S
    .locals 6

    .line 1
    iget-object v0, p0, Ly6/E;->d:Ly6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly6/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Ly6/a;->r(Ly6/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method
