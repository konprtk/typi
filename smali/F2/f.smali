.class public final LF2/f;
.super LR5/c;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public e:LF2/h;

.field public n:LQ2/p;

.field public o:LQ2/i;

.field public p:LF2/c;

.field public q:Landroid/graphics/Bitmap;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LF2/h;

.field public t:I


# direct methods
.method public constructor <init>(LF2/h;LR5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF2/f;->s:LF2/h;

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
    .locals 2

    .line 1
    iput-object p1, p0, LF2/f;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LF2/f;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LF2/f;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, LF2/f;->s:LF2/h;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, LF2/h;->a(LF2/h;LQ2/i;ILR5/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
