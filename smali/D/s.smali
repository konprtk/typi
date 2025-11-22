.class public final LD/s;
.super LC/F;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final b:LB4/f;


# direct methods
.method public constructor <init>(La6/g;La6/c;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB4/f;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, LB4/f;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LD/o;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1}, LD/o;-><init>(La6/c;La6/g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, LB4/f;->a(ILC/s;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LD/s;->b:LB4/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i()LB4/f;
    .locals 1

    .line 1
    iget-object v0, p0, LD/s;->b:LB4/f;

    .line 2
    .line 3
    return-object v0
.end method
