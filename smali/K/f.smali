.class public final LK/f;
.super LG0/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;
.implements LG0/o;
.implements LG0/p;


# instance fields
.field public C:LK/h;

.field public final D:LK/n;


# direct methods
.method public constructor <init>(LR0/g;LR0/N;LV0/d;La6/c;IZIILjava/util/List;La6/c;LK/h;)V
    .locals 13

    .line 1
    invoke-direct {p0}, LG0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, LK/f;->C:LK/h;

    .line 7
    .line 8
    new-instance v0, LK/n;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    move/from16 v5, p5

    .line 18
    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    move/from16 v7, p7

    .line 22
    .line 23
    move/from16 v8, p8

    .line 24
    .line 25
    move-object/from16 v9, p9

    .line 26
    .line 27
    move-object/from16 v10, p10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, LK/n;-><init>(LR0/g;LR0/N;LV0/d;La6/c;IZIILjava/util/List;La6/c;LK/h;La6/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LK/f;->D:LK/n;

    .line 36
    .line 37
    iget-object p1, p0, LK/f;->C:LK/h;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 43
    .line 44
    invoke-static {p1}, Ly/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 45
    .line 46
    .line 47
    new-instance p1, LA2/c;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method


# virtual methods
.method public final Q(LG0/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, LK/f;->C:LK/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LK/h;->p:LK/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, p1, v2, v3}, LK/k;->a(LK/k;LG0/i0;LR0/K;I)LK/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, LK/h;->p:LK/k;

    .line 14
    .line 15
    iget-object p1, v0, LK/h;->n:LL/c0;

    .line 16
    .line 17
    iget-wide v0, v0, LK/h;->e:J

    .line 18
    .line 19
    check-cast p1, LL/f0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p1, LL/f0;->a:Z

    .line 23
    .line 24
    iget-object p1, p1, LL/f0;->e:LL/B;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, LL/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final U(LG0/L;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/f;->D:LK/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LK/n;->U(LG0/L;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/f;->D:LK/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LK/n;->a(LG0/S;LE0/N;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/f;->D:LK/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LK/n;->c(LG0/S;LE0/N;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/f;->D:LK/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LK/n;->e(LG0/S;LE0/N;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(LG0/S;LE0/N;I)I
    .locals 1

    .line 1
    iget-object v0, p0, LK/f;->D:LK/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LK/n;->f(LG0/S;LE0/N;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 1

    .line 1
    iget-object v0, p0, LK/f;->D:LK/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LK/n;->g(LE0/Q;LE0/N;J)LE0/P;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
