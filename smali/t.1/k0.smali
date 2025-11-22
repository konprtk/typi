.class public final Lt/k0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lv/A0;


# static fields
.field public static final i:LU3/L0;


# instance fields
.field public final a:LU/d0;

.field public final b:LU/d0;

.field public final c:Lx/i;

.field public final d:LU/d0;

.field public e:F

.field public final f:Lv/A;

.field public final g:LU/D;

.field public final h:LU/D;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lt/l;->t:Lt/l;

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
    sget-object v4, Lt/i0;->n:Lt/i0;

    .line 9
    .line 10
    invoke-direct {v1, v2, v4, v0, v3}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lt/k0;->i:LU3/L0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU/d0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LU/d0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt/k0;->a:LU/d0;

    .line 10
    .line 11
    new-instance p1, LU/d0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, LU/d0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt/k0;->b:LU/d0;

    .line 18
    .line 19
    new-instance p1, Lx/i;

    .line 20
    .line 21
    invoke-direct {p1}, Lx/i;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt/k0;->c:Lx/i;

    .line 25
    .line 26
    new-instance p1, LU/d0;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, LU/d0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lt/k0;->d:LU/d0;

    .line 35
    .line 36
    new-instance p1, Ll0/i;

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lv/A;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lv/A;-><init>(La6/c;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lt/k0;->f:Lv/A;

    .line 49
    .line 50
    new-instance p1, Lt/j0;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, v0}, Lt/j0;-><init>(Lt/k0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, LU/x;->j(La6/a;)LU/D;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lt/k0;->g:LU/D;

    .line 61
    .line 62
    new-instance p1, Lt/j0;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, p0, v0}, Lt/j0;-><init>(Lt/k0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, LU/x;->j(La6/a;)LU/D;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lt/k0;->h:LU/D;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/k0;->h:LU/D;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/D;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/k0;->f:Lv/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/A;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/k0;->f:Lv/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lv/A;->c(Lt/S;La6/e;LR5/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/k0;->g:LU/D;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/D;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lt/k0;->f:Lv/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/A;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
