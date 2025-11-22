.class public final LV/C;
.super LV/I;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:LV/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LV/C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, LV/I;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LV/C;->c:LV/C;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LV/K;LU/c;LU/E0;LY2/i;LV/J;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, LV/K;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, LU/q0;

    .line 7
    .line 8
    iget-object p2, p4, LY2/i;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lp/H;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lp/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lc0/f;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
