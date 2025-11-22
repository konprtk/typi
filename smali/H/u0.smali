.class public final LH/u0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LH/e0;

.field public final b:LL/p0;

.field public final c:LW0/y;

.field public final d:Z

.field public final e:Z

.field public final f:LL/t0;

.field public final g:LW0/r;

.field public final h:LH/O0;

.field public final i:LH/Q;

.field public final j:LH/Y;

.field public final k:La6/c;

.field public final l:I


# direct methods
.method public constructor <init>(LH/e0;LL/p0;LW0/y;ZZLL/t0;LW0/r;LH/O0;LH/Q;La6/c;I)V
    .locals 1

    .line 1
    sget-object v0, LH/b0;->a:LH/Y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LH/u0;->a:LH/e0;

    .line 7
    .line 8
    iput-object p2, p0, LH/u0;->b:LL/p0;

    .line 9
    .line 10
    iput-object p3, p0, LH/u0;->c:LW0/y;

    .line 11
    .line 12
    iput-boolean p4, p0, LH/u0;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, LH/u0;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, LH/u0;->f:LL/t0;

    .line 17
    .line 18
    iput-object p7, p0, LH/u0;->g:LW0/r;

    .line 19
    .line 20
    iput-object p8, p0, LH/u0;->h:LH/O0;

    .line 21
    .line 22
    iput-object p9, p0, LH/u0;->i:LH/Q;

    .line 23
    .line 24
    iput-object v0, p0, LH/u0;->j:LH/Y;

    .line 25
    .line 26
    iput-object p10, p0, LH/u0;->k:La6/c;

    .line 27
    .line 28
    iput p11, p0, LH/u0;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH/u0;->a:LH/e0;

    .line 2
    .line 3
    iget-object v0, v0, LH/e0;->d:LU3/L0;

    .line 4
    .line 5
    invoke-static {p1}, LL5/n;->X0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, LW0/i;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LU3/L0;->h(Ljava/util/List;)LW0/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, LH/u0;->k:La6/c;

    .line 23
    .line 24
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
