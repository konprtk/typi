.class public final Lz/o;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:[LE0/Z;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:LE0/Q;

.field public final synthetic q:Lkotlin/jvm/internal/A;

.field public final synthetic r:Lkotlin/jvm/internal/A;

.field public final synthetic s:Lz/p;


# direct methods
.method public constructor <init>([LE0/Z;Ljava/util/List;LE0/Q;Lkotlin/jvm/internal/A;Lkotlin/jvm/internal/A;Lz/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/o;->n:[LE0/Z;

    .line 2
    .line 3
    iput-object p2, p0, Lz/o;->o:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lz/o;->p:LE0/Q;

    .line 6
    .line 7
    iput-object p4, p0, Lz/o;->q:Lkotlin/jvm/internal/A;

    .line 8
    .line 9
    iput-object p5, p0, Lz/o;->r:Lkotlin/jvm/internal/A;

    .line 10
    .line 11
    iput-object p6, p0, Lz/o;->s:Lz/p;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LE0/Y;

    .line 3
    .line 4
    iget-object p1, p0, Lz/o;->n:[LE0/Z;

    .line 5
    .line 6
    array-length v7, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    :goto_0
    if-ge v8, v7, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    aget-object v1, p1, v8

    .line 13
    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 15
    .line 16
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lz/o;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LE0/N;

    .line 28
    .line 29
    iget-object v3, p0, Lz/o;->p:LE0/Q;

    .line 30
    .line 31
    invoke-interface {v3}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lz/o;->q:Lkotlin/jvm/internal/A;

    .line 36
    .line 37
    iget v4, v4, Lkotlin/jvm/internal/A;->e:I

    .line 38
    .line 39
    iget-object v5, p0, Lz/o;->r:Lkotlin/jvm/internal/A;

    .line 40
    .line 41
    iget v5, v5, Lkotlin/jvm/internal/A;->e:I

    .line 42
    .line 43
    iget-object v6, p0, Lz/o;->s:Lz/p;

    .line 44
    .line 45
    iget-object v6, v6, Lz/p;->a:Lh0/j;

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lz/m;->b(LE0/Y;LE0/Z;LE0/N;Ld1/m;IILh0/j;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    move v1, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 55
    .line 56
    return-object p1
.end method
