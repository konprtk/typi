.class public final LU/C0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lb6/a;


# instance fields
.field public final e:LU/B0;

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(LU/B0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/C0;->e:LU/B0;

    .line 5
    .line 6
    iput p2, p0, LU/C0;->n:I

    .line 7
    .line 8
    iput p3, p0, LU/C0;->o:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, LU/C0;->e:LU/B0;

    .line 2
    .line 3
    iget v1, v0, LU/B0;->t:I

    .line 4
    .line 5
    iget v2, p0, LU/C0;->o:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, LU/D0;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, LU/C0;->n:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LU/B0;->k(I)LU/M;

    .line 15
    .line 16
    .line 17
    new-instance v2, LU/L;

    .line 18
    .line 19
    add-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    iget-object v4, v0, LU/B0;->e:[I

    .line 22
    .line 23
    invoke-static {v4, v1}, LU/D0;->a([II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v1

    .line 28
    invoke-direct {v2, v0, v3, v4}, LU/L;-><init>(LU/B0;II)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
