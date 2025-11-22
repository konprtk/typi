.class public final Lv/j0;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:Lu2/b;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lu2/b;

.field public p:I


# direct methods
.method public constructor <init>(Lu2/b;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/j0;->o:Lu2/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LR5/c;-><init>(LP5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lv/j0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/j0;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/j0;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lv/j0;->o:Lu2/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lu2/b;->h(Lv/G0;Lv/h0;LR5/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
