.class public final LL/d;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:LL/q;

.field public final synthetic o:Z

.field public final synthetic p:Lc1/j;

.field public final synthetic q:Z

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(LL/q;ZLc1/j;ZJFLandroidx/compose/ui/input/pointer/SuspendPointerInputElement;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LL/d;->n:LL/q;

    .line 2
    .line 3
    iput-boolean p2, p0, LL/d;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, LL/d;->p:Lc1/j;

    .line 6
    .line 7
    iput-boolean p4, p0, LL/d;->q:Z

    .line 8
    .line 9
    iput-wide p5, p0, LL/d;->r:J

    .line 10
    .line 11
    iput p7, p0, LL/d;->s:F

    .line 12
    .line 13
    iput-object p8, p0, LL/d;->t:Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 14
    .line 15
    iput p9, p0, LL/d;->u:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LL/d;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, LL/d;->n:LL/q;

    .line 18
    .line 19
    iget-boolean v1, p0, LL/d;->o:Z

    .line 20
    .line 21
    iget-object v2, p0, LL/d;->p:Lc1/j;

    .line 22
    .line 23
    iget-boolean v3, p0, LL/d;->q:Z

    .line 24
    .line 25
    iget-wide v4, p0, LL/d;->r:J

    .line 26
    .line 27
    iget v6, p0, LL/d;->s:F

    .line 28
    .line 29
    iget-object v7, p0, LL/d;->t:Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, LL/Y;->d(LL/q;ZLc1/j;ZJFLandroidx/compose/ui/input/pointer/SuspendPointerInputElement;LU/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1
.end method
