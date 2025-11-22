.class public final LD1/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln5/c;

.field public c:Landroid/view/VelocityTracker;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln5/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LD1/i;->e:I

    .line 6
    .line 7
    iput v0, p0, LD1/i;->f:I

    .line 8
    .line 9
    iput v0, p0, LD1/i;->g:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LD1/i;->h:[I

    .line 20
    .line 21
    iput-object p1, p0, LD1/i;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, LD1/i;->b:Ln5/c;

    .line 24
    .line 25
    return-void
.end method
