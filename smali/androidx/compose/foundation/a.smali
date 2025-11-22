.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static final a(Lh0/r;JLo0/K;)Lh0/r;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLo0/K;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lh0/r;Lx/i;LQ/P1;ZLO0/g;La6/a;I)Lh0/r;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v5, p4

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v6, p5

    .line 21
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v6, p5

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p1, Lh0/o;->e:Lh0/o;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/d;->a(Lh0/r;Lx/i;Lt/N;)Lh0/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lx/i;Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    new-instance v0, Landroidx/compose/foundation/c;

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    move v2, v3

    .line 60
    move-object v3, v4

    .line 61
    move-object v4, v5

    .line 62
    move-object v5, v6

    .line 63
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/c;-><init>(Lt/N;ZLjava/lang/String;LO0/g;La6/a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static c(Lh0/r;ZLjava/lang/String;La6/a;I)Lh0/r;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    new-instance p4, Landroidx/compose/foundation/b;

    .line 12
    .line 13
    invoke-direct {p4, p2, p1, p3}, Landroidx/compose/foundation/b;-><init>(Ljava/lang/String;ZLa6/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p4}, Lh0/a;->a(Lh0/r;La6/f;)Lh0/r;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static d(Lh0/r;Lx/i;La6/a;)Lh0/r;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(La6/a;Lx/i;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lh0/r;ZLx/i;)Lh0/r;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lx/i;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lh0/o;->e:Lh0/o;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(Lh0/r;Lx/i;)Lh0/r;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lx/i;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final g(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Ly0/c;->t(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Ly0/a;->p:I

    .line 6
    .line 7
    sget-wide v2, Ly0/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ly0/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move p0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-wide v3, Ly0/a;->k:J

    .line 19
    .line 20
    invoke-static {v0, v1, v3, v4}, Ly0/a;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move p0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-wide v3, Ly0/a;->o:J

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4}, Ly0/a;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-wide v2, Ly0/a;->j:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ly0/a;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    return v2
.end method

.method public static final h(Lh0/r;Lv/A0;Lv/k0;ZLv/X;Lx/i;ZLt/g;LD/m;)Lh0/r;
    .locals 9

    .line 1
    sget v0, Lt/t;->a:F

    .line 2
    .line 3
    sget-object v0, Lv/k0;->e:Lv/k0;

    .line 4
    .line 5
    sget-object v1, Lh0/o;->e:Lh0/o;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lt/E;->c:Lt/E;

    .line 10
    .line 11
    invoke-static {v1, v0}, LR4/u0;->j(Lh0/r;Lo0/K;)Lh0/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lt/E;->b:Lt/E;

    .line 17
    .line 18
    invoke-static {v1, v0}, LR4/u0;->j(Lh0/r;Lo0/K;)Lh0/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-object v4, p2

    .line 30
    move v7, p3

    .line 31
    move-object v3, p4

    .line 32
    move-object v6, p5

    .line 33
    move v8, p6

    .line 34
    move-object/from16 v1, p7

    .line 35
    .line 36
    move-object/from16 v2, p8

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(Lt/g;Lv/s;Lv/X;Lv/k0;Lv/A0;Lx/i;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lh0/r;->b(Lh0/r;)Lh0/r;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
