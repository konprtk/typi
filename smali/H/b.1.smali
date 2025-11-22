.class public final LH/b;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:LL/q;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(LL/q;Lh0/r;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/b;->n:LL/q;

    .line 2
    .line 3
    iput-object p2, p0, LH/b;->o:Lh0/r;

    .line 4
    .line 5
    iput-wide p3, p0, LH/b;->p:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LU/x;->w(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, LH/b;->n:LL/q;

    .line 15
    .line 16
    iget-object v1, p0, LH/b;->o:Lh0/r;

    .line 17
    .line 18
    iget-wide v2, p0, LH/b;->p:J

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, LH/f;->a(LL/q;Lh0/r;JLU/q;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LK5/A;->a:LK5/A;

    .line 24
    .line 25
    return-object p1
.end method
