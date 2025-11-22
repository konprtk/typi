.class public final LL/f0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LL/c0;


# static fields
.field public static final l:LU3/L0;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lp/z;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:LL/B;

.field public f:LA5/o;

.field public g:LL/T;

.field public h:LL/z;

.field public i:LL/B;

.field public j:LL/B;

.field public final k:LU/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LL/P;->q:LL/P;

    .line 2
    .line 3
    new-instance v1, LU3/L0;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, LL/e0;->n:LL/e0;

    .line 9
    .line 10
    invoke-direct {v1, v2, v4, v0, v3}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LL/f0;->l:LU3/L0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL/f0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lp/n;->a:Lp/z;

    .line 12
    .line 13
    new-instance v0, Lp/z;

    .line 14
    .line 15
    invoke-direct {v0}, Lp/z;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LL/f0;->c:Lp/z;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LL/f0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lp/n;->a:Lp/z;

    .line 28
    .line 29
    const-string p2, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, LL/f0;->k:LU/g0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lp/z;
    .locals 1

    .line 1
    iget-object v0, p0, LL/f0;->k:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(LE0/y;JJLL/u;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LL/f0;->g:LL/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LL/T;->n:LL/W;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, LL/W;->a(LL/W;LE0/y;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-static {v0, p1, p4, p5}, LL/W;->a(LL/W;LE0/y;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {v0, p7}, LL/W;->l(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual/range {p1 .. p7}, LL/W;->o(JJZLL/u;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final c(LE0/y;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, LL/f0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, LL/f0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LC/b0;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v2, p1}, LC/b0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, LL/d0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v2, v0}, LL/d0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, LL5/r;->u0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, LL/f0;->a:Z

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method public final d(LL/p;)V
    .locals 3

    .line 1
    iget-wide v0, p1, LL/p;->a:J

    .line 2
    .line 3
    iget-object v2, p0, LL/f0;->c:Lp/z;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lp/z;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, LL/f0;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-wide v0, p1, LL/p;->a:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lp/z;->g(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LL/f0;->j:LL/B;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, LL/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
