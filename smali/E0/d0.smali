.class public final LE0/d0;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/z;
.implements LG0/F0;


# instance fields
.field public A:LE0/s;

.field public final B:LA0/D;


# direct methods
.method public constructor <init>(LE0/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/d0;->A:LE0/s;

    .line 5
    .line 6
    new-instance v0, LA0/D;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1, p0, p1}, LA0/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LE0/d0;->B:LA0/D;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->k(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->g(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic e(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->n(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic f(LG0/S;LE0/N;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr2/a;->d(LG0/z;LE0/t;LE0/N;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g(LE0/Q;LE0/N;J)LE0/P;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, LE0/N;->e(J)LE0/Z;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, LE0/Z;->e:I

    .line 6
    .line 7
    iget v2, p2, LE0/Z;->n:I

    .line 8
    .line 9
    new-instance v5, LC/o;

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    invoke-direct {v5, p2, p3}, LC/o;-><init>(LE0/Z;I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, LL5/w;->e:LL5/w;

    .line 16
    .line 17
    iget-object v4, p0, LE0/d0;->B:LA0/D;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, LE0/Q;->f0(IILjava/util/Map;La6/c;La6/c;)LE0/P;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object v0
.end method
