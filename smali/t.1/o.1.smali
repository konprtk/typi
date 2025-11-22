.class public final Lt/o;
.super LG0/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public C:Lt/k;

.field public D:F

.field public E:Lo0/M;

.field public F:Lo0/K;

.field public final G:Ll0/b;


# direct methods
.method public constructor <init>(FLo0/M;Lo0/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LG0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt/o;->D:F

    .line 5
    .line 6
    iput-object p2, p0, Lt/o;->E:Lo0/M;

    .line 7
    .line 8
    iput-object p3, p0, Lt/o;->F:Lo0/K;

    .line 9
    .line 10
    new-instance p1, Ll0/i;

    .line 11
    .line 12
    const/4 p2, 0x6

    .line 13
    invoke-direct {p1, p2, p0}, Ll0/i;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ll0/b;

    .line 17
    .line 18
    new-instance p3, Ll0/c;

    .line 19
    .line 20
    invoke-direct {p3}, Ll0/c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p3, p1}, Ll0/b;-><init>(Ll0/c;La6/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, LG0/m;->x0(LG0/l;)LG0/l;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lt/o;->G:Ll0/b;

    .line 30
    .line 31
    return-void
.end method
