.class public final synthetic LE/e;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:LE/g;

.field public final synthetic n:LG0/i0;

.field public final synthetic o:LA0/d;


# direct methods
.method public constructor <init>(LE/g;LG0/i0;LA0/d;)V
    .locals 6

    .line 1
    iput-object p1, p0, LE/e;->e:LE/g;

    .line 2
    .line 3
    iput-object p2, p0, LE/e;->n:LG0/i0;

    .line 4
    .line 5
    iput-object p3, p0, LE/e;->o:LA0/d;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/k;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LE/e;->n:LG0/i0;

    .line 2
    .line 3
    iget-object v1, p0, LE/e;->o:LA0/d;

    .line 4
    .line 5
    iget-object v2, p0, LE/e;->e:LE/g;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, LE/g;->x0(LE/g;LG0/i0;LA0/d;)Ln0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
