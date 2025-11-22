.class public final LV/x;
.super LV/I;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:LV/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LV/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, LV/I;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LV/x;->c:LV/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LV/K;LU/c;LU/E0;LY2/i;LV/J;)V
    .locals 0

    .line 1
    iget p1, p3, LU/E0;->t:I

    .line 2
    .line 3
    new-instance p2, LA5/r;

    .line 4
    .line 5
    const/4 p5, 0x4

    .line 6
    invoke-direct {p2, p5, p4}, LA5/r;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, LU/E0;->n(ILa6/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, LU/E0;->G()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
