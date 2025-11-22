.class public final LQ/h0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:La6/c;

.field public final b:Lv/p;

.field public final c:LU/g0;

.field public d:Ls/z;

.field public e:Ls/z;


# direct methods
.method public constructor <init>(LQ/i0;La6/c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LQ/h0;->a:La6/c;

    .line 5
    .line 6
    sget-object v0, LQ/p1;->c:Ls/q0;

    .line 7
    .line 8
    sget-object v1, Lv/c;->c:Ls/u;

    .line 9
    .line 10
    new-instance v2, LA5/w0;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v2, v3}, LA5/w0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, LA5/g;

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-direct {v3, v4, p0}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lv/p;

    .line 24
    .line 25
    invoke-direct {v4, p1, p2}, Lv/p;-><init>(LQ/i0;La6/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v4, Lv/p;->b:LA5/w0;

    .line 29
    .line 30
    iput-object v3, v4, Lv/p;->c:LA5/g;

    .line 31
    .line 32
    iput-object v0, v4, Lv/p;->d:Ls/j;

    .line 33
    .line 34
    iput-object v1, v4, Lv/p;->e:Ls/u;

    .line 35
    .line 36
    iput-object v4, p0, LQ/h0;->b:Lv/p;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LQ/h0;->c:LU/g0;

    .line 44
    .line 45
    new-instance p1, Ls/U;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, LQ/h0;->d:Ls/z;

    .line 51
    .line 52
    new-instance p1, Ls/U;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, LQ/h0;->e:Ls/z;

    .line 58
    .line 59
    return-void
.end method

.method public static a(LQ/h0;LQ/i0;Ls/j;LP5/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LQ/h0;->b:Lv/p;

    .line 2
    .line 3
    iget-object v0, v0, Lv/p;->k:LU/c0;

    .line 4
    .line 5
    invoke-virtual {v0}, LU/c0;->g()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, LQ/h0;->b:Lv/p;

    .line 10
    .line 11
    new-instance v2, LQ/g0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v0, p2, v3}, LQ/g0;-><init>(LQ/h0;FLs/j;LP5/d;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lt/S;->e:Lt/S;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p0, v2, p3}, Lv/p;->a(Ljava/lang/Object;Lt/S;La6/g;LP5/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, LQ5/a;->e:LQ5/a;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final b(LP5/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LQ/i0;->e:LQ/i0;

    .line 2
    .line 3
    iget-object v1, p0, LQ/h0;->e:Ls/z;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p1}, LQ/h0;->a(LQ/h0;LQ/i0;Ls/j;LP5/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 15
    .line 16
    return-object p1
.end method
