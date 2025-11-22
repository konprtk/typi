.class public final LC2/q;
.super LC2/p;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:Lp/e;

.field public final synthetic b:LC2/r;


# direct methods
.method public constructor <init>(LC2/r;Lp/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC2/q;->b:LC2/r;

    .line 5
    .line 6
    iput-object p2, p0, LC2/q;->a:Lp/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(LC2/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC2/q;->b:LC2/r;

    .line 2
    .line 3
    iget-object v0, v0, LC2/r;->n:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, LC2/q;->a:Lp/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lp/Q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, LC2/o;->x(LC2/m;)LC2/o;

    .line 17
    .line 18
    .line 19
    return-void
.end method
