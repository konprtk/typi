.class public final LH/c;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:Lh0/r;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lh0/r;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/c;->n:Lh0/r;

    .line 2
    .line 3
    iput p2, p0, LH/c;->o:I

    .line 4
    .line 5
    iput p3, p0, LH/c;->p:I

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
    .locals 2

    .line 1
    check-cast p1, LU/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, LH/c;->o:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, LU/x;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, LH/c;->p:I

    .line 17
    .line 18
    iget-object v1, p0, LH/c;->n:Lh0/r;

    .line 19
    .line 20
    invoke-static {v1, p1, p2, v0}, LH/f;->b(Lh0/r;LU/q;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LK5/A;->a:LK5/A;

    .line 24
    .line 25
    return-object p1
.end method
