.class public final LU/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LP5/g;


# static fields
.field public static final e:LU/U;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LU/U;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LU/U;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LU/g;->e:LU/U;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;La6/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LK6/d;->l(LP5/g;Ljava/lang/Object;La6/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LP5/h;)LP5/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LK6/d;->m(LP5/g;LP5/h;)LP5/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LP5/h;
    .locals 1

    .line 1
    sget-object v0, LU/g;->e:LU/U;

    .line 2
    .line 3
    return-object v0
.end method

.method public final minusKey(LP5/h;)LP5/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LK6/d;->v(LP5/g;LP5/h;)LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(LP5/i;)LP5/i;
    .locals 0

    .line 1
    invoke-static {p1, p0}, LK6/d;->x(LP5/i;LP5/g;)LP5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
