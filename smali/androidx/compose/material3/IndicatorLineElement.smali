.class public final Landroidx/compose/material3/IndicatorLineElement;
.super LG0/c0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG0/c0;"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final n:Lx/i;

.field public final o:LQ/i2;

.field public final p:Lo0/K;


# direct methods
.method public constructor <init>(ZLx/i;LQ/i2;Lo0/K;)V
    .locals 1

    .line 1
    sget-object v0, LQ/m2;->a:LQ/m2;

    .line 2
    .line 3
    sget-object v0, LQ/m2;->a:LQ/m2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/compose/material3/IndicatorLineElement;->e:Z

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/compose/material3/IndicatorLineElement;->n:Lx/i;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/compose/material3/IndicatorLineElement;->o:LQ/i2;

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/compose/material3/IndicatorLineElement;->p:Lo0/K;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/IndicatorLineElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/material3/IndicatorLineElement;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/compose/material3/IndicatorLineElement;->e:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Landroidx/compose/material3/IndicatorLineElement;->e:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineElement;->n:Lx/i;

    .line 19
    .line 20
    iget-object v1, p1, Landroidx/compose/material3/IndicatorLineElement;->n:Lx/i;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineElement;->o:LQ/i2;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/compose/material3/IndicatorLineElement;->o:LQ/i2;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LQ/i2;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineElement;->p:Lo0/K;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/compose/material3/IndicatorLineElement;->p:Lo0/K;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    sget p1, LQ/m2;->e:F

    .line 52
    .line 53
    invoke-static {p1, p1}, Ld1/f;->a(FF)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    sget p1, LQ/m2;->d:F

    .line 61
    .line 62
    invoke-static {p1, p1}, Ld1/f;->a(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final h()Lh0/q;
    .locals 5

    .line 1
    new-instance v0, LQ/Q0;

    .line 2
    .line 3
    sget-object v1, LQ/m2;->a:LQ/m2;

    .line 4
    .line 5
    sget-object v1, LQ/m2;->a:LQ/m2;

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/compose/material3/IndicatorLineElement;->e:Z

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/IndicatorLineElement;->n:Lx/i;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/material3/IndicatorLineElement;->o:LQ/i2;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/material3/IndicatorLineElement;->p:Lo0/K;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, LQ/Q0;-><init>(ZLx/i;LQ/i2;Lo0/K;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/IndicatorLineElement;->e:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x4cf

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const/16 v2, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v2

    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/2addr v0, v2

    .line 16
    iget-object v1, p0, Landroidx/compose/material3/IndicatorLineElement;->n:Lx/i;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/2addr v1, v2

    .line 24
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineElement;->o:LQ/i2;

    .line 25
    .line 26
    invoke-virtual {v0}, LQ/i2;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v2

    .line 32
    iget-object v1, p0, Landroidx/compose/material3/IndicatorLineElement;->p:Lo0/K;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    add-int/2addr v0, v1

    .line 43
    mul-int/2addr v0, v2

    .line 44
    sget v1, LQ/m2;->e:F

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lp/C;->k(FII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget v1, LQ/m2;->d:F

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final k(Lh0/q;)V
    .locals 12

    .line 1
    check-cast p1, LQ/Q0;

    .line 2
    .line 3
    sget v0, LQ/m2;->e:F

    .line 4
    .line 5
    sget v1, LQ/m2;->d:F

    .line 6
    .line 7
    iget-boolean v2, p1, LQ/Q0;->C:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Landroidx/compose/material3/IndicatorLineElement;->e:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    iput-boolean v3, p1, LQ/Q0;->C:Z

    .line 15
    .line 16
    move v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object v3, p1, LQ/Q0;->D:Lx/i;

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/compose/material3/IndicatorLineElement;->n:Lx/i;

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    iput-object v5, p1, LQ/Q0;->D:Lx/i;

    .line 26
    .line 27
    iget-object v3, p1, LQ/Q0;->H:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lh0/q;->j0()Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v9, LQ/P0;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v9, p1, v5, v3}, LQ/P0;-><init>(LQ/Q0;LP5/d;I)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p1, LQ/Q0;->H:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    :cond_2
    iget-object v3, p1, LQ/Q0;->I:LQ/i2;

    .line 56
    .line 57
    iget-object v5, p0, Landroidx/compose/material3/IndicatorLineElement;->o:LQ/i2;

    .line 58
    .line 59
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iput-object v5, p1, LQ/Q0;->I:LQ/i2;

    .line 66
    .line 67
    move v2, v4

    .line 68
    :cond_3
    iget-object v3, p1, LQ/Q0;->K:Lo0/K;

    .line 69
    .line 70
    iget-object v5, p0, Landroidx/compose/material3/IndicatorLineElement;->p:Lo0/K;

    .line 71
    .line 72
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    iget-object v2, p1, LQ/Q0;->K:Lo0/K;

    .line 79
    .line 80
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    iput-object v5, p1, LQ/Q0;->K:Lo0/K;

    .line 87
    .line 88
    iget-object v2, p1, LQ/Q0;->M:Ll0/b;

    .line 89
    .line 90
    invoke-virtual {v2}, Ll0/b;->x0()V

    .line 91
    .line 92
    .line 93
    :cond_4
    move v2, v4

    .line 94
    :cond_5
    iget v3, p1, LQ/Q0;->E:F

    .line 95
    .line 96
    invoke-static {v3, v0}, Ld1/f;->a(FF)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    iput v0, p1, LQ/Q0;->E:F

    .line 103
    .line 104
    move v2, v4

    .line 105
    :cond_6
    iget v0, p1, LQ/Q0;->F:F

    .line 106
    .line 107
    invoke-static {v0, v1}, Ld1/f;->a(FF)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    iput v1, p1, LQ/Q0;->F:F

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    move v4, v2

    .line 117
    :goto_1
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1}, LQ/Q0;->B0()V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IndicatorLineElement(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/material3/IndicatorLineElement;->e:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isError=false, interactionSource="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/material3/IndicatorLineElement;->n:Lx/i;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", colors="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/material3/IndicatorLineElement;->o:LQ/i2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", textFieldShape="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/compose/material3/IndicatorLineElement;->p:Lo0/K;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", focusedIndicatorLineThickness="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget v1, LQ/m2;->e:F

    .line 49
    .line 50
    invoke-static {v1}, Ld1/f;->b(F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", unfocusedIndicatorLineThickness="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget v1, LQ/m2;->d:F

    .line 63
    .line 64
    invoke-static {v1}, Ld1/f;->b(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x29

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
