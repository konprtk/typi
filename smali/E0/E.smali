.class public final LE0/E;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/P;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:La6/c;

.field public final synthetic e:LE0/F;

.field public final synthetic f:LE0/K;

.field public final synthetic g:La6/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;La6/c;LE0/F;LE0/K;La6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LE0/E;->a:I

    .line 5
    .line 6
    iput p2, p0, LE0/E;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LE0/E;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, LE0/E;->d:La6/c;

    .line 11
    .line 12
    iput-object p5, p0, LE0/E;->e:LE0/F;

    .line 13
    .line 14
    iput-object p6, p0, LE0/E;->f:LE0/K;

    .line 15
    .line 16
    iput-object p7, p0, LE0/E;->g:La6/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LE0/E;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LE0/E;->f:LE0/K;

    .line 2
    .line 3
    iget-object v0, v0, LE0/K;->e:LG0/J;

    .line 4
    .line 5
    iget-object v1, p0, LE0/E;->e:LE0/F;

    .line 6
    .line 7
    invoke-virtual {v1}, LE0/F;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, LE0/E;->g:La6/c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, LG0/J;->Q:LG0/g0;

    .line 16
    .line 17
    iget-object v1, v1, LG0/g0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LG0/u;

    .line 20
    .line 21
    iget-object v1, v1, LG0/u;->b0:LG0/t;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, LG0/S;->x:LE0/L;

    .line 26
    .line 27
    invoke-interface {v2, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, LG0/J;->Q:LG0/g0;

    .line 32
    .line 33
    iget-object v0, v0, LG0/g0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LG0/u;

    .line 36
    .line 37
    iget-object v0, v0, LG0/S;->x:LE0/L;

    .line 38
    .line 39
    invoke-interface {v2, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, LE0/E;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()La6/c;
    .locals 1

    .line 1
    iget-object v0, p0, LE0/E;->d:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, LE0/E;->a:I

    .line 2
    .line 3
    return v0
.end method
