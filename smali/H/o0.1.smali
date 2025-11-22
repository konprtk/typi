.class public final LH/o0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:LR0/g;

.field public final b:LR0/N;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ld1/c;

.field public final h:LV0/d;

.field public final i:Ljava/util/List;

.field public j:LC6/v;

.field public k:Ld1/m;


# direct methods
.method public constructor <init>(LR0/g;LR0/N;ZLd1/c;LV0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH/o0;->a:LR0/g;

    .line 5
    .line 6
    iput-object p2, p0, LH/o0;->b:LR0/N;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, LH/o0;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, LH/o0;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, LH/o0;->e:Z

    .line 17
    .line 18
    iput p1, p0, LH/o0;->f:I

    .line 19
    .line 20
    iput-object p4, p0, LH/o0;->g:Ld1/c;

    .line 21
    .line 22
    iput-object p5, p0, LH/o0;->h:LV0/d;

    .line 23
    .line 24
    sget-object p1, LL5/v;->e:LL5/v;

    .line 25
    .line 26
    iput-object p1, p0, LH/o0;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ld1/m;)V
    .locals 7

    .line 1
    iget-object v0, p0, LH/o0;->j:LC6/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LH/o0;->k:Ld1/m;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LC6/v;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, LH/o0;->k:Ld1/m;

    .line 16
    .line 17
    iget-object v0, p0, LH/o0;->b:LR0/N;

    .line 18
    .line 19
    invoke-static {v0, p1}, LR0/E;->h(LR0/N;Ld1/m;)LR0/N;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, LC6/v;

    .line 24
    .line 25
    iget-object v2, p0, LH/o0;->a:LR0/g;

    .line 26
    .line 27
    iget-object v4, p0, LH/o0;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, LH/o0;->g:Ld1/c;

    .line 30
    .line 31
    iget-object v6, p0, LH/o0;->h:LV0/d;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, LC6/v;-><init>(LR0/g;LR0/N;Ljava/util/List;Ld1/c;LV0/d;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, LH/o0;->j:LC6/v;

    .line 38
    .line 39
    return-void
.end method
