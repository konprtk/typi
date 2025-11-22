.class public final Li0/b;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/g;


# instance fields
.field public final synthetic n:Li0/d;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Li0/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/b;->n:Li0/d;

    .line 2
    .line 3
    iput p2, p0, Li0/b;->o:I

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    iget-object v0, p0, Li0/b;->n:Li0/d;

    .line 26
    .line 27
    iget-object v1, v0, Li0/d;->a:LF3/b;

    .line 28
    .line 29
    iget-object v0, v0, Li0/d;->c:LH0/A;

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Li0/b;->o:I

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1, v2}, LF3/b;->e(LH0/A;ILandroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, LK5/A;->a:LK5/A;

    .line 42
    .line 43
    return-object p1
.end method
