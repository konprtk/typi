.class public abstract LL/g0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LL/D;->p:LL/D;

    .line 2
    .line 3
    new-instance v1, LU/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LU/A;-><init>(La6/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LL/g0;->a:LU/A;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LL/c0;J)Z
    .locals 0

    .line 1
    check-cast p0, LL/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, LL/f0;->a()Lp/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lp/z;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
