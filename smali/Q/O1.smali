.class public abstract LQ/O1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;

.field public static final b:LQ/P1;

.field public static final c:LQ/P1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LA5/h;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA5/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LU/A;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LU/A;-><init>(La6/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LQ/O1;->a:LU/A;

    .line 14
    .line 15
    new-instance v0, LQ/P1;

    .line 16
    .line 17
    sget-wide v1, Lo0/s;->h:J

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, LQ/P1;-><init>(ZFJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LQ/O1;->b:LQ/P1;

    .line 26
    .line 27
    new-instance v0, LQ/P1;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v4, v1, v2}, LQ/P1;-><init>(ZFJ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LQ/O1;->c:LQ/P1;

    .line 34
    .line 35
    return-void
.end method

.method public static a(FIZ)LQ/P1;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move p0, v0

    .line 13
    :cond_1
    sget-wide v1, Lo0/s;->h:J

    .line 14
    .line 15
    invoke-static {p0, v0}, Ld1/f;->a(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {v1, v2, v1, v2}, Lo0/s;->c(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    sget-object p0, LQ/O1;->b:LQ/P1;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, LQ/O1;->c:LQ/P1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-instance p1, LQ/P1;

    .line 36
    .line 37
    invoke-direct {p1, p2, p0, v1, v2}, LQ/P1;-><init>(ZFJ)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
