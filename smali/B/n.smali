.class public final LB/n;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LB/j;

.field public final b:LC/E;

.field public final c:J

.field public final synthetic d:LC/E;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lh0/d;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:LB/z;


# direct methods
.method public constructor <init>(JLB/j;LC/E;IILh0/d;IIJLB/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LB/n;->d:LC/E;

    .line 5
    .line 6
    iput p5, p0, LB/n;->e:I

    .line 7
    .line 8
    iput p6, p0, LB/n;->f:I

    .line 9
    .line 10
    iput-object p7, p0, LB/n;->g:Lh0/d;

    .line 11
    .line 12
    iput p8, p0, LB/n;->h:I

    .line 13
    .line 14
    iput p9, p0, LB/n;->i:I

    .line 15
    .line 16
    iput-wide p10, p0, LB/n;->j:J

    .line 17
    .line 18
    iput-object p12, p0, LB/n;->k:LB/z;

    .line 19
    .line 20
    iput-object p3, p0, LB/n;->a:LB/j;

    .line 21
    .line 22
    iput-object p4, p0, LB/n;->b:LC/E;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const p2, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x5

    .line 32
    invoke-static {p1, p2, p3}, Ld1/b;->b(III)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, LB/n;->c:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(JI)LB/s;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    iget-object v1, v0, LB/n;->a:LB/j;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LB/j;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    invoke-virtual {v1, v2}, LB/j;->c(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v1, v0, LB/n;->b:LC/E;

    .line 16
    .line 17
    move-wide/from16 v14, p1

    .line 18
    .line 19
    invoke-virtual {v1, v14, v15, v2}, LC/E;->a(JI)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v1, v0, LB/n;->e:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    move v8, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v1, v0, LB/n;->f:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v1, LB/s;

    .line 36
    .line 37
    iget-object v4, v0, LB/n;->d:LC/E;

    .line 38
    .line 39
    iget-object v4, v4, LC/E;->n:LE0/k0;

    .line 40
    .line 41
    invoke-interface {v4}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v4, v0, LB/n;->k:LB/z;

    .line 46
    .line 47
    iget-object v13, v4, LB/z;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 48
    .line 49
    iget-object v4, v0, LB/n;->g:Lh0/d;

    .line 50
    .line 51
    iget v6, v0, LB/n;->h:I

    .line 52
    .line 53
    iget v7, v0, LB/n;->i:I

    .line 54
    .line 55
    iget-wide v9, v0, LB/n;->j:J

    .line 56
    .line 57
    invoke-direct/range {v1 .. v15}, LB/s;-><init>(ILjava/util/List;Lh0/d;Ld1/m;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
