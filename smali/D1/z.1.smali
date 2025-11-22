.class public abstract LD1/z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LR0/K;Ln0/c;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ln0/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p2, Ln0/c;->b:F

    .line 8
    .line 9
    iget-object v1, p1, LR0/K;->b:LR0/o;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LR0/o;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p2, p2, Ln0/c;->d:F

    .line 16
    .line 17
    invoke-virtual {v1, p2}, LR0/o;->e(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-gt v0, p2, :cond_0

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, v0}, LR0/K;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v0}, LR0/o;->f(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1, v0}, LR0/K;->f(I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1, v0}, LR0/o;->b(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 40
    .line 41
    .line 42
    if-eq v0, p2, :cond_0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public static final b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LR0/K;Ln0/c;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ln0/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p2, Ln0/c;->b:F

    .line 8
    .line 9
    iget-object v1, p1, LR0/K;->b:LR0/o;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LR0/o;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p2, p2, Ln0/c;->d:F

    .line 16
    .line 17
    invoke-virtual {v1, p2}, LR0/o;->e(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-gt v0, p2, :cond_0

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, v0}, LR0/K;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v0}, LR0/o;->f(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1, v0}, LR0/K;->f(I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1, v0}, LR0/o;->b(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 40
    .line 41
    .line 42
    if-eq v0, p2, :cond_0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public static c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, LW0/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, LW0/a;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static f(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Landroid/view/ViewConfiguration;III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static i(Landroid/view/ViewConfiguration;III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static j(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static k(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static l(JLR0/g;ZLA0/E;)V
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    sget p3, LR0/M;->c:I

    .line 9
    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    shr-long v2, p0, p3

    .line 13
    .line 14
    long-to-int p3, v2

    .line 15
    and-long v2, p0, v0

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, p2, LR0/g;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v2, v5, :cond_1

    .line 35
    .line 36
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d2;->D(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d2;->C(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d2;->B(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p3, p0

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d2;->D(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    :cond_3
    invoke-static {p3, v2}, LR0/E;->b(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d2;->D(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d2;->C(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d2;->B(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr v2, p0

    .line 103
    iget-object p0, p2, LR0/g;->n:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eq v2, p0, :cond_6

    .line 110
    .line 111
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d2;->D(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    :cond_6
    invoke-static {p3, v2}, LR0/E;->b(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    :cond_7
    :goto_1
    new-instance p2, LW0/x;

    .line 126
    .line 127
    and-long/2addr v0, p0

    .line 128
    long-to-int p3, v0

    .line 129
    invoke-direct {p2, p3, p3}, LW0/x;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, LR0/M;->c(J)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    new-instance p1, LW0/e;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p1, p0, p3}, LW0/e;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x2

    .line 143
    new-array p0, p0, [LW0/g;

    .line 144
    .line 145
    aput-object p2, p0, p3

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    new-instance p1, LJ/j;

    .line 151
    .line 152
    invoke-direct {p1, p0}, LJ/j;-><init>([LW0/g;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p1}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static m(LH/e0;Landroid/view/inputmethod/HandwritingGesture;LL/p0;LH0/X0;LA0/E;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, LH/e0;->j:LR0/g;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-object v6, v6, LH/H0;->a:LR0/K;

    .line 24
    .line 25
    iget-object v6, v6, LR0/K;->a:LR0/J;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-object v6, v6, LR0/J;->a:LR0/g;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v6, v7

    .line 33
    :goto_0
    invoke-virtual {v5, v6}, LR0/g;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    :goto_1
    const/4 v0, 0x3

    .line 40
    return v0

    .line 41
    :cond_2
    instance-of v6, v1, Landroid/view/inputmethod/SelectGesture;

    .line 42
    .line 43
    const-wide v8, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eq v5, v12, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v11, v12

    .line 72
    :goto_2
    invoke-static {v0, v3, v11}, Lcom/google/android/gms/internal/measurement/d2;->A(LH/e0;Ln0/c;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6}, LR0/M;->b(J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_4
    new-instance v0, LW0/x;

    .line 88
    .line 89
    shr-long v10, v5, v10

    .line 90
    .line 91
    long-to-int v1, v10

    .line 92
    and-long/2addr v5, v8

    .line 93
    long-to-int v3, v5

    .line 94
    invoke-direct {v0, v1, v3}, LW0/x;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    invoke-virtual {v2, v12}, LL/p0;->f(Z)V

    .line 103
    .line 104
    .line 105
    return v12

    .line 106
    :cond_5
    instance-of v6, v1, Landroid/view/inputmethod/DeleteGesture;

    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eq v2, v12, :cond_6

    .line 117
    .line 118
    move v2, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move v2, v12

    .line 121
    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/d2;->A(LH/e0;Ln0/c;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    invoke-static {v6, v7}, LR0/M;->b(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    return v0

    .line 144
    :cond_7
    if-ne v2, v12, :cond_8

    .line 145
    .line 146
    move v11, v12

    .line 147
    :cond_8
    invoke-static {v6, v7, v5, v11, v4}, LD1/z;->l(JLR0/g;ZLA0/E;)V

    .line 148
    .line 149
    .line 150
    return v12

    .line 151
    :cond_9
    instance-of v6, v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 152
    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eq v6, v12, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    move v11, v12

    .line 181
    :goto_4
    invoke-static {v0, v3, v5, v11}, Lcom/google/android/gms/internal/measurement/d2;->f(LH/e0;Ln0/c;Ln0/c;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-static {v5, v6}, LR0/M;->b(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    return v0

    .line 196
    :cond_b
    new-instance v0, LW0/x;

    .line 197
    .line 198
    shr-long v10, v5, v10

    .line 199
    .line 200
    long-to-int v1, v10

    .line 201
    and-long/2addr v5, v8

    .line 202
    long-to-int v3, v5

    .line 203
    invoke-direct {v0, v1, v3}, LW0/x;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    invoke-virtual {v2, v12}, LL/p0;->f(Z)V

    .line 212
    .line 213
    .line 214
    :cond_c
    return v12

    .line 215
    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 216
    .line 217
    if-eqz v2, :cond_11

    .line 218
    .line 219
    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eq v2, v12, :cond_e

    .line 226
    .line 227
    move v2, v11

    .line 228
    goto :goto_5

    .line 229
    :cond_e
    move v2, v12

    .line 230
    :goto_5
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v0, v3, v6, v2}, Lcom/google/android/gms/internal/measurement/d2;->f(LH/e0;Ln0/c;Ln0/c;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    invoke-static {v6, v7}, LR0/M;->b(J)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    return v0

    .line 261
    :cond_f
    if-ne v2, v12, :cond_10

    .line 262
    .line 263
    move v11, v12

    .line 264
    :cond_10
    invoke-static {v6, v7, v5, v11, v4}, LD1/z;->l(JLR0/g;ZLA0/E;)V

    .line 265
    .line 266
    .line 267
    return v12

    .line 268
    :cond_11
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 269
    .line 270
    const/4 v6, 0x2

    .line 271
    const/4 v8, -0x1

    .line 272
    if-eqz v2, :cond_1a

    .line 273
    .line 274
    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 275
    .line 276
    if-nez v3, :cond_12

    .line 277
    .line 278
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    return v0

    .line 283
    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d2;->h(Landroid/graphics/PointF;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    invoke-static {v0, v13, v14, v3}, Lcom/google/android/gms/internal/measurement/d2;->c(LH/e0;JLH0/X0;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eq v2, v8, :cond_19

    .line 296
    .line 297
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_13

    .line 302
    .line 303
    iget-object v0, v0, LH/H0;->a:LR0/K;

    .line 304
    .line 305
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/d2;->g(LR0/K;I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-ne v0, v12, :cond_13

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_13
    move v0, v2

    .line 313
    :goto_6
    if-lez v0, :cond_15

    .line 314
    .line 315
    invoke-static {v5, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d2;->C(I)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_14

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_14
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    sub-int/2addr v0, v1

    .line 331
    goto :goto_6

    .line 332
    :cond_15
    :goto_7
    iget-object v1, v5, LR0/g;->n:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-ge v2, v1, :cond_17

    .line 339
    .line 340
    invoke-static {v5, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d2;->C(I)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_16

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_16
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int/2addr v2, v1

    .line 356
    goto :goto_7

    .line 357
    :cond_17
    :goto_8
    invoke-static {v0, v2}, LR0/E;->b(II)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    invoke-static {v0, v1}, LR0/M;->b(J)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_18

    .line 366
    .line 367
    shr-long/2addr v0, v10

    .line 368
    long-to-int v0, v0

    .line 369
    new-instance v1, LW0/x;

    .line 370
    .line 371
    invoke-direct {v1, v0, v0}, LW0/x;-><init>(II)V

    .line 372
    .line 373
    .line 374
    new-instance v0, LW0/a;

    .line 375
    .line 376
    const-string v2, " "

    .line 377
    .line 378
    invoke-direct {v0, v2, v12}, LW0/a;-><init>(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    new-array v2, v6, [LW0/g;

    .line 382
    .line 383
    aput-object v1, v2, v11

    .line 384
    .line 385
    aput-object v0, v2, v12

    .line 386
    .line 387
    new-instance v0, LJ/j;

    .line 388
    .line 389
    invoke-direct {v0, v2}, LJ/j;-><init>([LW0/g;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v0}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    return v12

    .line 396
    :cond_18
    invoke-static {v0, v1, v5, v11, v4}, LD1/z;->l(JLR0/g;ZLA0/E;)V

    .line 397
    .line 398
    .line 399
    return v12

    .line 400
    :cond_19
    :goto_9
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    return v0

    .line 405
    :cond_1a
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    .line 406
    .line 407
    if-eqz v2, :cond_1e

    .line 408
    .line 409
    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    .line 410
    .line 411
    if-nez v3, :cond_1b

    .line 412
    .line 413
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    return v0

    .line 418
    :cond_1b
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d2;->h(Landroid/graphics/PointF;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    invoke-static {v0, v9, v10, v3}, Lcom/google/android/gms/internal/measurement/d2;->c(LH/e0;JLH0/X0;)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eq v2, v8, :cond_1d

    .line 431
    .line 432
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_1c

    .line 437
    .line 438
    iget-object v0, v0, LH/H0;->a:LR0/K;

    .line 439
    .line 440
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/d2;->g(LR0/K;I)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-ne v0, v12, :cond_1c

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_1c
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v1, LW0/x;

    .line 452
    .line 453
    invoke-direct {v1, v2, v2}, LW0/x;-><init>(II)V

    .line 454
    .line 455
    .line 456
    new-instance v2, LW0/a;

    .line 457
    .line 458
    invoke-direct {v2, v0, v12}, LW0/a;-><init>(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    new-array v0, v6, [LW0/g;

    .line 462
    .line 463
    aput-object v1, v0, v11

    .line 464
    .line 465
    aput-object v2, v0, v12

    .line 466
    .line 467
    new-instance v1, LJ/j;

    .line 468
    .line 469
    invoke-direct {v1, v0}, LJ/j;-><init>([LW0/g;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v1}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    return v12

    .line 476
    :cond_1d
    :goto_a
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    return v0

    .line 481
    :cond_1e
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 482
    .line 483
    if-eqz v2, :cond_28

    .line 484
    .line 485
    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 486
    .line 487
    invoke-virtual {v0}, LH/e0;->d()LH/H0;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_1f

    .line 492
    .line 493
    iget-object v7, v2, LH/H0;->a:LR0/K;

    .line 494
    .line 495
    :cond_1f
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d2;->h(Landroid/graphics/PointF;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v13

    .line 503
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move v9, v10

    .line 508
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d2;->h(Landroid/graphics/PointF;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    invoke-virtual {v0}, LH/e0;->c()LE0/y;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v7, :cond_24

    .line 517
    .line 518
    iget-object v2, v7, LR0/K;->b:LR0/o;

    .line 519
    .line 520
    if-nez v0, :cond_20

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_20
    invoke-interface {v0, v13, v14}, LE0/y;->x(J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v13

    .line 527
    invoke-interface {v0, v10, v11}, LE0/y;->x(J)J

    .line 528
    .line 529
    .line 530
    move-result-wide v10

    .line 531
    invoke-static {v2, v13, v14, v3}, Lcom/google/android/gms/internal/measurement/d2;->y(LR0/o;JLH0/X0;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v2, v10, v11, v3}, Lcom/google/android/gms/internal/measurement/d2;->y(LR0/o;JLH0/X0;)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-ne v0, v8, :cond_21

    .line 540
    .line 541
    if-ne v3, v8, :cond_23

    .line 542
    .line 543
    sget-wide v2, LR0/M;->b:J

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_21
    if-ne v3, v8, :cond_22

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_22
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    :goto_b
    move v3, v0

    .line 554
    :cond_23
    invoke-virtual {v2, v3}, LR0/o;->f(I)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-virtual {v2, v3}, LR0/o;->b(I)F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    add-float/2addr v3, v0

    .line 563
    int-to-float v0, v6

    .line 564
    div-float/2addr v3, v0

    .line 565
    new-instance v0, Ln0/c;

    .line 566
    .line 567
    shr-long/2addr v13, v9

    .line 568
    long-to-int v7, v13

    .line 569
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    shr-long/2addr v10, v9

    .line 574
    long-to-int v10, v10

    .line 575
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    const v13, 0x3dcccccd    # 0.1f

    .line 584
    .line 585
    .line 586
    sub-float v14, v3, v13

    .line 587
    .line 588
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    add-float/2addr v3, v13

    .line 601
    invoke-direct {v0, v11, v14, v7, v3}, Ln0/c;-><init>(FFFF)V

    .line 602
    .line 603
    .line 604
    sget-object v3, LR0/I;->a:LF1/a;

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    invoke-virtual {v2, v0, v15, v3}, LR0/o;->h(Ln0/c;ILF1/a;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v2

    .line 611
    goto :goto_d

    .line 612
    :cond_24
    :goto_c
    sget-wide v2, LR0/M;->b:J

    .line 613
    .line 614
    :goto_d
    invoke-static {v2, v3}, LR0/M;->b(J)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_25

    .line 619
    .line 620
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    return v0

    .line 625
    :cond_25
    new-instance v0, Lkotlin/jvm/internal/A;

    .line 626
    .line 627
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    iput v8, v0, Lkotlin/jvm/internal/A;->e:I

    .line 631
    .line 632
    new-instance v7, Lkotlin/jvm/internal/A;

    .line 633
    .line 634
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    iput v8, v7, Lkotlin/jvm/internal/A;->e:I

    .line 638
    .line 639
    invoke-static {v2, v3}, LR0/M;->e(J)I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    invoke-static {v2, v3}, LR0/M;->d(J)I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    invoke-virtual {v5, v10, v11}, LR0/g;->d(II)LR0/g;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    iget-object v5, v5, LR0/g;->n:Ljava/lang/String;

    .line 652
    .line 653
    new-instance v10, Lj6/n;

    .line 654
    .line 655
    const-string v11, "\\s+"

    .line 656
    .line 657
    invoke-direct {v10, v11}, Lj6/n;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v11, LA0/D;

    .line 661
    .line 662
    const/16 v13, 0x16

    .line 663
    .line 664
    invoke-direct {v11, v13, v0, v7}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v5, v11}, Lj6/n;->c(Ljava/lang/String;La6/c;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    iget v0, v0, Lkotlin/jvm/internal/A;->e:I

    .line 672
    .line 673
    if-eq v0, v8, :cond_27

    .line 674
    .line 675
    iget v10, v7, Lkotlin/jvm/internal/A;->e:I

    .line 676
    .line 677
    if-ne v10, v8, :cond_26

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_26
    shr-long v8, v2, v9

    .line 681
    .line 682
    long-to-int v1, v8

    .line 683
    add-int v8, v1, v0

    .line 684
    .line 685
    add-int/2addr v1, v10

    .line 686
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    invoke-static {v2, v3}, LR0/M;->c(J)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    iget v3, v7, Lkotlin/jvm/internal/A;->e:I

    .line 695
    .line 696
    sub-int/2addr v2, v3

    .line 697
    sub-int/2addr v9, v2

    .line 698
    invoke-virtual {v5, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v2, "substring(...)"

    .line 703
    .line 704
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-instance v2, LW0/x;

    .line 708
    .line 709
    invoke-direct {v2, v8, v1}, LW0/x;-><init>(II)V

    .line 710
    .line 711
    .line 712
    new-instance v1, LW0/a;

    .line 713
    .line 714
    invoke-direct {v1, v0, v12}, LW0/a;-><init>(Ljava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    new-array v0, v6, [LW0/g;

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    aput-object v2, v0, v15

    .line 721
    .line 722
    aput-object v1, v0, v12

    .line 723
    .line 724
    new-instance v1, LJ/j;

    .line 725
    .line 726
    invoke-direct {v1, v0}, LJ/j;-><init>([LW0/g;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v1}, LA0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    return v12

    .line 733
    :cond_27
    :goto_e
    invoke-static {v1, v4}, LD1/z;->c(Landroid/view/inputmethod/HandwritingGesture;LA0/E;)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    return v0

    .line 738
    :cond_28
    return v6
.end method

.method public static n(LH/e0;Landroid/view/inputmethod/PreviewableHandwritingGesture;LL/p0;Landroid/os/CancellationSignal;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LH/e0;->j:LR0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_e

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, LH/e0;->d()LH/H0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v2, LH/H0;->a:LR0/K;

    .line 15
    .line 16
    iget-object v2, v2, LR0/K;->a:LR0/J;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, LR0/J;->a:LR0/g;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v2}, LR0/g;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :cond_2
    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    .line 38
    .line 39
    if-eqz p2, :cond_12

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    move p1, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move p1, v2

    .line 58
    :goto_1
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/d2;->A(LH/e0;Ln0/c;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v0, p0, p1}, LH/e0;->f(J)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    sget-wide v3, LR0/M;->b:J

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, LH/e0;->e(J)V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-static {p0, p1}, LR0/M;->b(J)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_12

    .line 85
    .line 86
    invoke-virtual {p2, v1}, LL/p0;->q(Z)V

    .line 87
    .line 88
    .line 89
    sget-object p0, LH/T;->e:LH/T;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, LL/p0;->o(LH/T;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_d

    .line 95
    .line 96
    :cond_6
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    .line 97
    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    .line 101
    .line 102
    if-eqz p2, :cond_12

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eq p1, v2, :cond_7

    .line 117
    .line 118
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move p1, v2

    .line 121
    :goto_4
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/d2;->A(LH/e0;Ln0/c;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-virtual {v0, p0, p1}, LH/e0;->e(J)V

    .line 131
    .line 132
    .line 133
    :goto_5
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 134
    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    sget-wide v3, LR0/M;->b:J

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, LH/e0;->f(J)V

    .line 141
    .line 142
    .line 143
    :goto_6
    invoke-static {p0, p1}, LR0/M;->b(J)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_12

    .line 148
    .line 149
    invoke-virtual {p2, v1}, LL/p0;->q(Z)V

    .line 150
    .line 151
    .line 152
    sget-object p0, LH/T;->e:LH/T;

    .line 153
    .line 154
    invoke-virtual {p2, p0}, LL/p0;->o(LH/T;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_d

    .line 158
    .line 159
    :cond_a
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 160
    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 164
    .line 165
    if-eqz p2, :cond_12

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eq p1, v2, :cond_b

    .line 188
    .line 189
    move p1, v1

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    move p1, v2

    .line 192
    :goto_7
    invoke-static {p0, v0, v3, p1}, Lcom/google/android/gms/internal/measurement/d2;->f(LH/e0;Ln0/c;Ln0/c;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-virtual {v0, p0, p1}, LH/e0;->f(J)V

    .line 202
    .line 203
    .line 204
    :goto_8
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 205
    .line 206
    if-nez v0, :cond_d

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    sget-wide v3, LR0/M;->b:J

    .line 210
    .line 211
    invoke-virtual {v0, v3, v4}, LH/e0;->e(J)V

    .line 212
    .line 213
    .line 214
    :goto_9
    invoke-static {p0, p1}, LR0/M;->b(J)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_12

    .line 219
    .line 220
    invoke-virtual {p2, v1}, LL/p0;->q(Z)V

    .line 221
    .line 222
    .line 223
    sget-object p0, LH/T;->e:LH/T;

    .line 224
    .line 225
    invoke-virtual {p2, p0}, LL/p0;->o(LH/T;)V

    .line 226
    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_e
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 230
    .line 231
    if-eqz v0, :cond_14

    .line 232
    .line 233
    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 234
    .line 235
    if-eqz p2, :cond_12

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3}, Lo0/H;->w(Landroid/graphics/RectF;)Ln0/c;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eq p1, v2, :cond_f

    .line 258
    .line 259
    move p1, v1

    .line 260
    goto :goto_a

    .line 261
    :cond_f
    move p1, v2

    .line 262
    :goto_a
    invoke-static {p0, v0, v3, p1}, Lcom/google/android/gms/internal/measurement/d2;->f(LH/e0;Ln0/c;Ln0/c;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide p0

    .line 266
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 267
    .line 268
    if-nez v0, :cond_10

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_10
    invoke-virtual {v0, p0, p1}, LH/e0;->e(J)V

    .line 272
    .line 273
    .line 274
    :goto_b
    iget-object v0, p2, LL/p0;->d:LH/e0;

    .line 275
    .line 276
    if-nez v0, :cond_11

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_11
    sget-wide v3, LR0/M;->b:J

    .line 280
    .line 281
    invoke-virtual {v0, v3, v4}, LH/e0;->f(J)V

    .line 282
    .line 283
    .line 284
    :goto_c
    invoke-static {p0, p1}, LR0/M;->b(J)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_12

    .line 289
    .line 290
    invoke-virtual {p2, v1}, LL/p0;->q(Z)V

    .line 291
    .line 292
    .line 293
    sget-object p0, LH/T;->e:LH/T;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, LL/p0;->o(LH/T;)V

    .line 296
    .line 297
    .line 298
    :cond_12
    :goto_d
    if-eqz p3, :cond_13

    .line 299
    .line 300
    new-instance p0, LJ/i;

    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    invoke-direct {p0, p1, p2}, LJ/i;-><init>(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 307
    .line 308
    .line 309
    :cond_13
    return v2

    .line 310
    :cond_14
    :goto_e
    return v1
.end method

.method public static o(Landroid/window/BackEvent;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/window/BackEvent;->getProgress()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static p(Landroid/view/accessibility/AccessibilityEvent;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityDataSensitive(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Landroid/view/inputmethod/EditorInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/view/inputmethod/SelectGesture;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Landroid/view/inputmethod/DeleteGesture;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-class v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    const-class v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    const-class v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    aput-object v1, v0, v6

    .line 28
    .line 29
    const-class v1, Landroid/view/inputmethod/InsertGesture;

    .line 30
    .line 31
    const/4 v7, 0x5

    .line 32
    aput-object v1, v0, v7

    .line 33
    .line 34
    const-class v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    aput-object v1, v0, v7

    .line 38
    .line 39
    invoke-static {v0}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-array v0, v6, [Ljava/lang/Class;

    .line 47
    .line 48
    const-class v1, Landroid/view/inputmethod/SelectGesture;

    .line 49
    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-class v1, Landroid/view/inputmethod/DeleteGesture;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    const-class v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 57
    .line 58
    aput-object v1, v0, v4

    .line 59
    .line 60
    const-class v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 61
    .line 62
    aput-object v1, v0, v5

    .line 63
    .line 64
    invoke-static {v0}, LL5/H;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static s(Landroid/widget/TextView;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t(Landroid/window/BackEvent;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/window/BackEvent;->getSwipeEdge()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static u(Landroid/window/BackEvent;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static v(Landroid/window/BackEvent;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
