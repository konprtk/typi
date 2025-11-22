.class public final LV/s;
.super LV/I;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:LV/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LV/s;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, LV/I;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LV/s;->c:LV/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LV/K;LU/c;LU/E0;LY2/i;LV/J;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, LV/K;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, LU/B0;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-virtual {p1, p4}, LV/K;->f(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LU/a;

    .line 14
    .line 15
    invoke-virtual {p3}, LU/E0;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, LU/B0;->b(LU/a;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3, p2, p1}, LU/E0;->z(LU/B0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, LU/E0;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
