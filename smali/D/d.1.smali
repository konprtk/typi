.class public final LD/d;
.super LD/F;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final I:LU3/L0;


# instance fields
.field public final H:LU/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LD/b;->n:LD/b;

    .line 2
    .line 3
    sget-object v1, LD/c;->o:LD/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Le0/j;->b(La6/e;La6/c;)LU3/L0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LD/d;->I:LU3/L0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IFLa6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LD/F;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LD/d;->H:LU/g0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, LD/d;->H:LU/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/g0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La6/a;

    .line 8
    .line 9
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
